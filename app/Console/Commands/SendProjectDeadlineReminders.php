<?php

namespace App\Console\Commands;

use Carbon\Carbon;
use App\Models\Project;
use App\Models\Notification;
use App\Models\Workspace;
use Illuminate\Console\Command;
use Illuminate\Support\Facades\Log;
use Illuminate\Support\Facades\Session;

class SendProjectDeadlineReminders extends Command
{
    /**
     * The name and signature of the console command.
     *
     * @var string
     */
    protected $signature = 'project-deadlines:send-reminders';

    /**
     * The console command description.
     *
     * @var string
     */
    protected $description = 'Send deadline reminders to project creators when their project deadline is today or tomorrow';

    /**
     * Execute the console command.
     */
    public function handle()
    {
        try {
            // Fetch system timezone from settings
            $systemTimezone = get_settings('general_settings')['timezone'] ?? 'UTC';
            Log::info('Project Deadline Reminders - System Timezone: ' . $systemTimezone);

            // Use system timezone to get current time
            $today = Carbon::today($systemTimezone);
            $tomorrow = Carbon::tomorrow($systemTimezone);
            
            Log::info('Project Deadline Reminders - Checking projects with deadline on: ' . $today->toDateString() . ' or ' . $tomorrow->toDateString());

            // Find projects with end_date today or tomorrow, grouped by workspace
            $projectsToday = Project::with('creator')
                ->whereNotNull('end_date')
                ->whereDate('end_date', $today->toDateString())
                ->get()
                ->groupBy('workspace_id');

            $projectsTomorrow = Project::with('creator')
                ->whereNotNull('end_date')
                ->whereDate('end_date', $tomorrow->toDateString())
                ->get()
                ->groupBy('workspace_id');

            $totalToday = $projectsToday->sum->count();
            $totalTomorrow = $projectsTomorrow->sum->count();
            
            Log::info("Found {$totalToday} projects with deadline today and {$totalTomorrow} projects with deadline tomorrow");

            $notifiedToday = 0;
            $notifiedTomorrow = 0;

            // Process projects with deadline today, grouped by workspace
            foreach ($projectsToday as $workspaceId => $projects) {
                $workspace = Workspace::find($workspaceId);
                if (!$workspace) {
                    Log::warning("Workspace ID {$workspaceId} not found, skipping projects");
                    continue;
                }
                
                // Set workspace context for this batch
                Session::put('workspace_id', $workspaceId);
                
                foreach ($projects as $project) {
                    if ($project->creator) {
                        $this->sendDeadlineNotification($project, 'project_deadline_today', $today);
                        $notifiedToday++;
                    }
                }
            }

            // Process projects with deadline tomorrow, grouped by workspace
            foreach ($projectsTomorrow as $workspaceId => $projects) {
                $workspace = Workspace::find($workspaceId);
                if (!$workspace) {
                    Log::warning("Workspace ID {$workspaceId} not found, skipping projects");
                    continue;
                }
                
                // Set workspace context for this batch
                Session::put('workspace_id', $workspaceId);
                
                foreach ($projects as $project) {
                    if ($project->creator) {
                        $this->sendDeadlineNotification($project, 'project_deadline_approaching', $tomorrow);
                        $notifiedTomorrow++;
                    }
                }
            }
            
            // Clear workspace context
            Session::forget('workspace_id');

            $this->info("Deadline reminders sent: {$notifiedToday} for today, {$notifiedTomorrow} for tomorrow");
            Log::info("Project Deadline Reminders completed: {$notifiedToday} for today, {$notifiedTomorrow} for tomorrow");

            return 0;
        } catch (\Exception $e) {
            Log::error('Project Deadline Reminders command failed: ' . $e->getMessage(), [
                'file' => $e->getFile(),
                'line' => $e->getLine(),
                'trace' => $e->getTraceAsString()
            ]);
            $this->error('Project Deadline Reminders command failed: ' . $e->getMessage());

            return 1;
        }
    }

    /**
     * Send deadline notification to project creator
     */
    private function sendDeadlineNotification(Project $project, string $notificationType, Carbon $deadlineDate)
    {
        try {
            // Check if notification was already sent today for this project and creator
            $action = $notificationType === 'project_deadline_today' ? 'deadline_today' : 'deadline_approaching';
            $today = Carbon::today();
            
            $existingNotification = Notification::where('type', 'project')
                ->where('type_id', $project->id)
                ->where('action', $action)
                ->whereDate('created_at', $today)
                ->whereHas('users', function ($query) use ($project) {
                    $query->where('users.id', $project->creator->id);
                })
                ->first();

            if ($existingNotification) {
                Log::info("Skipping duplicate notification for project ID: {$project->id}, creator ID: {$project->creator->id} - already sent today");
                return;
            }

            $deadlineNotificationData = [
                'type' => $notificationType,
                'type_id' => $project->id,
                'type_title' => $project->title,
                'access_url' => 'projects/information/' . $project->id,
                'action' => $action,
                'deadline_date' => format_date($project->end_date, false, null, 'F j, Y')
            ];

            // Send notification only to project creator
            $recipients = ['u_' . $project->creator->id];
            
            processNotifications($deadlineNotificationData, $recipients);
            
            Log::info("Sent {$notificationType} notification to project creator (ID: {$project->creator->id}) for project: {$project->title} (ID: {$project->id})");
        } catch (\Exception $e) {
            Log::error("Failed to send deadline notification for project ID: {$project->id}. Error: " . $e->getMessage());
            // Continue processing other projects even if one fails
        }
    }
}

