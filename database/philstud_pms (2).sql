-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 04, 2025 at 05:37 AM
-- Server version: 8.0.44
-- PHP Version: 8.4.13

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `philstud_pms`
--

-- --------------------------------------------------------

--
-- Table structure for table `activity_logs`
--

CREATE TABLE `activity_logs` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `actor_id` bigint NOT NULL,
  `actor_type` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type_id` bigint NOT NULL,
  `type` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `parent_type_id` bigint DEFAULT NULL,
  `parent_type` varchar(56) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `activity` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `message` varchar(512) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `activity_logs`
--

INSERT INTO `activity_logs` (`id`, `workspace_id`, `actor_id`, `actor_type`, `type_id`, `type`, `parent_type_id`, `parent_type`, `activity`, `message`, `created_at`, `updated_at`) VALUES
(9, 2, 1, 'user', 1, 'priority', NULL, NULL, 'created', 'iTeklabs Admin created priority Urgent', '2025-09-30 06:47:51', '2025-09-30 06:47:51'),
(10, 2, 1, 'user', 1, 'workspace', NULL, NULL, 'deleted', 'iTeklabs Admin deleted workspace Default Workspace', '2025-09-30 06:52:36', '2025-09-30 06:52:36'),
(11, 2, 1, 'user', 2, 'workspace', NULL, NULL, 'updated', 'iTeklabs Admin updated workspace Management Information System - Soft Dev', '2025-09-30 06:53:41', '2025-09-30 06:53:41'),
(12, 2, 1, 'user', 2, 'project', NULL, NULL, 'created', 'iTeklabs Admin created project ASM V2', '2025-09-30 06:56:48', '2025-09-30 06:56:48'),
(13, 2, 1, 'user', 1, 'task', 2, 'project', 'updated', 'iTeklabs Admin updated task Database Alignment', '2025-09-30 07:00:10', '2025-09-30 07:00:10'),
(14, 2, 1, 'user', 1, 'task', 2, 'project', 'created', 'iTeklabs Admin created task Database Alignment', '2025-09-30 07:02:00', '2025-09-30 07:02:00'),
(15, 2, 1, 'user', 2, 'task', 2, 'project', 'created', 'iTeklabs Admin created task Data Migration and Checking', '2025-09-30 07:04:16', '2025-09-30 07:04:16'),
(16, 2, 1, 'user', 4, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Justin Padilla', '2025-09-30 07:06:17', '2025-09-30 07:06:17'),
(17, 2, 1, 'user', 2, 'workspace', NULL, NULL, 'updated', 'iTeklabs Admin updated workspace Management Information System - Soft Dev', '2025-09-30 07:11:13', '2025-09-30 07:11:13'),
(18, 2, 1, 'user', 2, 'workspace', NULL, NULL, 'updated', 'iTeklabs Admin updated workspace Management Information System - Soft Dev', '2025-09-30 07:11:39', '2025-09-30 07:11:39'),
(19, 2, 1, 'user', 4, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Justin Padilla', '2025-09-30 07:12:32', '2025-09-30 07:12:32'),
(20, 2, 1, 'user', 2, 'project', NULL, NULL, 'updated', 'iTeklabs Admin updated project ASM V2', '2025-10-01 01:30:11', '2025-10-01 01:30:11'),
(21, 2, 1, 'user', 3, 'task', 2, 'project', 'created', 'iTeklabs Admin created task Database confirmation', '2025-10-07 00:16:20', '2025-10-07 00:16:20'),
(22, 2, 1, 'user', 4, 'task', 2, 'project', 'created', 'iTeklabs Admin created task Frontend/Backend', '2025-10-07 00:19:56', '2025-10-07 00:19:56'),
(23, 2, 1, 'user', 5, 'task', 2, 'project', 'created', 'iTeklabs Admin created task Report Creation', '2025-10-07 00:21:52', '2025-10-07 00:21:52'),
(24, 2, 1, 'user', 2, 'status', NULL, NULL, 'created', 'iTeklabs Admin created status Completed', '2025-10-07 05:10:59', '2025-10-07 05:10:59'),
(25, 2, 1, 'user', 3, 'task', NULL, NULL, 'updated_priority', 'iTeklabs Admin updated task priority from - to Urgent', '2025-10-07 05:12:07', '2025-10-07 05:12:07'),
(26, 2, 1, 'user', 1, 'task', NULL, NULL, 'updated_status', 'iTeklabs Admin updated task status from On Going to Completed', '2025-10-07 05:14:11', '2025-10-07 05:14:11'),
(27, 2, 1, 'user', 2, 'task', NULL, NULL, 'updated_status', 'iTeklabs Admin updated task status from On Going to Completed', '2025-10-07 05:14:29', '2025-10-07 05:14:29'),
(28, 2, 2, 'user', 5, 'user', NULL, NULL, 'created', 'Allen Sederio created user Evan Eldridge Palo', '2025-10-08 06:48:25', '2025-10-08 06:48:25'),
(29, 2, 2, 'user', 3, 'workspace', NULL, NULL, 'created', 'Allen Sederio created workspace System Analytics', '2025-10-08 06:52:05', '2025-10-08 06:52:05'),
(31, 2, 2, 'user', 3, 'project', NULL, NULL, 'created', 'Allen Sederio created project System Analytics', '2025-10-09 00:20:01', '2025-10-09 00:20:01'),
(32, 2, 1, 'user', 2, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Allen Sederio', '2025-10-09 00:22:10', '2025-10-09 00:22:10'),
(33, 2, 2, 'user', 4, 'project', NULL, NULL, 'created', 'Allen Sederio created project Project Management System', '2025-10-09 00:28:00', '2025-10-09 00:28:00'),
(34, 2, 2, 'user', 5, 'project', NULL, NULL, 'created', 'Allen Sederio created project HRIS - Phase 1', '2025-10-09 00:30:31', '2025-10-09 00:30:31'),
(35, 2, 2, 'user', 6, 'project', NULL, NULL, 'created', 'Allen Sederio created project Recruitment Management System - Phase 1', '2025-10-09 00:31:36', '2025-10-09 00:31:36'),
(36, 2, 2, 'user', 7, 'project', NULL, NULL, 'created', 'Allen Sederio created project Reservation Management System', '2025-10-09 00:35:04', '2025-10-09 00:35:04'),
(37, 2, 2, 'user', 8, 'project', NULL, NULL, 'created', 'Allen Sederio created project Warehouse Management System - Phase 2', '2025-10-09 01:07:35', '2025-10-09 01:07:35'),
(38, 2, 2, 'user', 7, 'user', NULL, NULL, 'created', 'Allen Sederio created user John Wesley Salazar', '2025-10-09 01:31:39', '2025-10-09 01:31:39'),
(39, 2, 2, 'user', 3, 'workspace', NULL, NULL, 'updated', 'Allen Sederio updated workspace System Analytics', '2025-10-09 01:40:54', '2025-10-09 01:40:54'),
(40, 2, 1, 'user', 3, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Paolo Gail Pambuena', '2025-10-09 05:34:50', '2025-10-09 05:34:50'),
(41, 2, 2, 'user', 6, 'task', 5, 'project', 'created', 'Allen Sederio created task Positional Allowance - Not reflected in Payslip for June 1-30 , 2025 sample', '2025-10-09 05:44:01', '2025-10-09 05:44:01'),
(42, 2, 2, 'user', 6, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Positional Allowance - Not reflected in Payslip for June 1-30 , 2025 sample', '2025-10-09 05:45:21', '2025-10-09 05:45:21'),
(43, 2, 2, 'user', 7, 'task', 5, 'project', 'created', 'Allen Sederio created task SSS Mandatory Contribution - Check table', '2025-10-09 05:45:27', '2025-10-09 05:45:27'),
(44, 2, 2, 'user', 7, 'task', 5, 'project', 'updated', 'Allen Sederio updated task SSS Mandatory Contribution - Check table', '2025-10-09 05:47:35', '2025-10-09 05:47:35'),
(45, 2, 2, 'user', 8, 'task', 5, 'project', 'created', 'Allen Sederio created task Table : SSS Contribution Table - Front end', '2025-10-09 05:47:53', '2025-10-09 05:47:53'),
(46, 2, 2, 'user', 9, 'task', 5, 'project', 'created', 'Allen Sederio created task Pag Ibig Contribution Table - Front End', '2025-10-09 05:48:34', '2025-10-09 05:48:34'),
(47, 2, 2, 'user', 10, 'task', 5, 'project', 'created', 'Allen Sederio created task Philheath Contribution Table [Front End]', '2025-10-09 05:50:21', '2025-10-09 05:50:21'),
(48, 2, 2, 'user', 11, 'task', 5, 'project', 'created', 'Allen Sederio created task Tax Table - Front End', '2025-10-09 05:51:05', '2025-10-09 05:51:05'),
(49, 2, 5, 'user', 3, 'status', NULL, NULL, 'created', 'Evan Eldridge Palo created status OnGoing', '2025-10-09 05:51:40', '2025-10-09 05:51:40'),
(50, 2, 2, 'user', 12, 'task', 5, 'project', 'created', 'Allen Sederio created task Type of Salary Adjustment - Transfer to Front End', '2025-10-09 05:52:25', '2025-10-09 05:52:25'),
(52, 2, 2, 'user', 13, 'task', 5, 'project', 'created', 'Allen Sederio created task Type of Deduction [Government & Company] - Transfer to Front end', '2025-10-09 05:54:15', '2025-10-09 05:54:15'),
(53, 2, 2, 'user', 8, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Table : SSS Contribution Table - Front end', '2025-10-09 05:55:42', '2025-10-09 05:55:42'),
(54, 2, 2, 'user', 10, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Philheath Contribution Table [Front End]', '2025-10-09 05:56:13', '2025-10-09 05:56:13'),
(55, 2, 2, 'user', 9, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Pag Ibig Contribution Table - Front End', '2025-10-09 05:56:39', '2025-10-09 05:56:39'),
(56, 2, 2, 'user', 13, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Type of Deduction [Government & Company] - Transfer to Front end', '2025-10-09 05:57:01', '2025-10-09 05:57:01'),
(57, 2, 2, 'user', 12, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Type of Salary Adjustment - Transfer to Front End', '2025-10-09 05:57:27', '2025-10-09 05:57:27'),
(58, 2, 2, 'user', 11, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Tax Table - Front End', '2025-10-09 05:57:49', '2025-10-09 05:57:49'),
(60, 4, 1, 'user', 3, 'workspace', NULL, NULL, 'deleted', 'iTeklabs Admin deleted workspace System Analytics', '2025-10-09 05:59:15', '2025-10-09 05:59:15'),
(61, 4, 6, 'user', 9, 'project', NULL, NULL, 'created', 'Julius Ryan Melgar created project Warehouse Management System', '2025-10-09 06:16:06', '2025-10-09 06:16:06'),
(62, 4, 7, 'user', 10, 'project', NULL, NULL, 'created', 'John Wesley Salazar created project Biometric Management System (RED ONE)', '2025-10-09 06:17:54', '2025-10-09 06:17:54'),
(63, 4, 5, 'user', 11, 'project', NULL, NULL, 'created', 'Evan Eldridge Palo created project System Management Platform', '2025-10-09 06:18:03', '2025-10-09 06:18:03'),
(64, 4, 3, 'user', 2, 'priority', NULL, NULL, 'created', 'Paolo Gail Pambuena created priority Normal', '2025-10-09 06:31:53', '2025-10-09 06:31:53'),
(65, 4, 3, 'user', 5, 'status', NULL, NULL, 'created', 'Paolo Gail Pambuena created status Ongoing', '2025-10-09 06:40:17', '2025-10-09 06:40:17'),
(66, 2, 1, 'user', 3, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Paolo Gail Pambuena', '2025-10-09 06:42:34', '2025-10-09 06:42:34'),
(67, 2, 1, 'user', 3, 'user', NULL, NULL, 'updated', 'iTeklabs Admin updated user Paolo Gail Pambuena', '2025-10-09 06:44:17', '2025-10-09 06:44:17'),
(68, 4, 3, 'user', 14, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task Alignment of MongoDB Database to Mysql Database for WMS', '2025-10-09 06:49:57', '2025-10-09 06:49:57'),
(69, 4, 3, 'user', 14, 'task', 9, 'project', 'updated', 'Paolo Gail Pambuena updated task Alignment of MongoDB Database to Mysql Database for WMS', '2025-10-09 06:51:06', '2025-10-09 06:51:06'),
(70, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_priority', 'Paolo Gail Pambuena updated task priority from - to Normal', '2025-10-09 06:51:14', '2025-10-09 06:51:14'),
(71, 4, 3, 'user', 14, 'task', 9, 'project', 'updated', 'Paolo Gail Pambuena updated task Alignment of MongoDB Database to Mysql Database for WMS', '2025-10-09 06:51:39', '2025-10-09 06:51:39'),
(72, 4, 3, 'user', 14, 'task', 9, 'project', 'updated', 'Paolo Gail Pambuena updated task Alignment of MongoDB Database to Mysql Database for WMS', '2025-10-09 06:54:26', '2025-10-09 06:54:26'),
(73, 4, 3, 'user', 14, 'task', 9, 'project', 'updated', 'Paolo Gail Pambuena updated task Alignment of MongoDB Database to Mysql Database for WMS', '2025-10-09 06:56:05', '2025-10-09 06:56:05'),
(74, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from On Going to Completed', '2025-10-09 06:58:42', '2025-10-09 06:58:42'),
(75, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from Completed to OnGoing', '2025-10-09 06:58:43', '2025-10-09 06:58:43'),
(76, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from OnGoing to On Going', '2025-10-09 06:58:45', '2025-10-09 06:58:45'),
(77, 4, 3, 'user', 5, 'status', NULL, NULL, 'deleted', 'Paolo Gail Pambuena deleted status Ongoing', '2025-10-09 06:59:49', '2025-10-09 06:59:49'),
(78, 4, 3, 'user', 4, 'status', NULL, NULL, 'deleted', 'Paolo Gail Pambuena deleted status Ongoing', '2025-10-09 06:59:52', '2025-10-09 06:59:52'),
(79, 4, 3, 'user', 3, 'status', NULL, NULL, 'deleted', 'Paolo Gail Pambuena deleted status OnGoing', '2025-10-09 06:59:57', '2025-10-09 06:59:57'),
(80, 4, 3, 'user', 6, 'status', NULL, NULL, 'created', 'Paolo Gail Pambuena created status Pending', '2025-10-09 07:00:13', '2025-10-09 07:00:13'),
(81, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from On Going to OnGoing', '2025-10-09 07:00:19', '2025-10-09 07:00:19'),
(82, 4, 3, 'user', 14, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from OnGoing to Ongoing', '2025-10-09 07:00:22', '2025-10-09 07:00:22'),
(83, 4, 3, 'user', 2, 'status', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated status Completed', '2025-10-09 07:00:24', '2025-10-09 07:00:24'),
(84, 4, 3, 'user', 1, 'status', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated status On Going', '2025-10-09 07:00:31', '2025-10-09 07:00:31'),
(85, 4, 3, 'user', 1, 'status', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated status Ongoing', '2025-10-09 07:00:38', '2025-10-09 07:00:38'),
(86, 4, 3, 'user', 7, 'status', NULL, NULL, 'created', 'Paolo Gail Pambuena created status Cancel', '2025-10-09 07:00:49', '2025-10-09 07:00:49'),
(87, 2, 2, 'user', 15, 'task', 5, 'project', 'created', 'Allen Sederio created task Comany Transfer error', '2025-10-09 07:14:44', '2025-10-09 07:14:44'),
(88, 2, 2, 'user', 15, 'task', 5, 'project', 'updated', 'Allen Sederio updated task Comany Transfer error', '2025-10-09 07:16:03', '2025-10-09 07:16:03'),
(89, 4, 3, 'user', 16, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task WMS_v2 Database creation', '2025-10-09 07:16:42', '2025-10-09 07:16:42'),
(90, 2, 2, 'user', 17, 'task', 4, 'project', 'created', 'Allen Sederio created task Email notification for admin', '2025-10-09 07:27:30', '2025-10-09 07:27:30'),
(91, 2, 2, 'user', 6, 'status', NULL, NULL, 'updated', 'Allen Sederio updated status Pending', '2025-10-09 08:40:51', '2025-10-09 08:40:51'),
(92, 2, 2, 'user', 6, 'status', NULL, NULL, 'updated', 'Allen Sederio updated status Pending', '2025-10-09 08:54:41', '2025-10-09 08:54:41'),
(93, 4, 3, 'user', 18, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task Test', '2025-10-10 00:24:55', '2025-10-10 00:24:55'),
(94, 4, 3, 'user', 19, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task test', '2025-10-10 00:26:05', '2025-10-10 00:26:05'),
(95, 2, 3, 'user', 20, 'task', 8, 'project', 'created', 'Paolo Gail Pambuena created task Creation of DB', '2025-10-10 00:46:40', '2025-10-10 00:46:40'),
(96, 4, 1, 'user', 4, 'workspace', NULL, NULL, 'updated', 'iTeklabs Admin updated workspace OJT - Management Information System - Soft Dev', '2025-10-10 01:07:27', '2025-10-10 01:07:27'),
(97, 4, 1, 'user', 21, 'task', 11, 'project', 'created', 'iTeklabs Admin created task Process Flow', '2025-10-10 01:07:28', '2025-10-10 01:07:28'),
(98, 4, 1, 'user', 16, 'task', 9, 'project', 'updated', 'iTeklabs Admin updated task WMS_v2 Database creation', '2025-10-10 01:12:25', '2025-10-10 01:12:25'),
(99, 4, 1, 'user', 18, 'task', 9, 'project', 'updated', 'iTeklabs Admin updated task Test', '2025-10-10 01:12:51', '2025-10-10 01:12:51'),
(100, 4, 1, 'user', 19, 'task', 9, 'project', 'updated', 'iTeklabs Admin updated task test', '2025-10-10 01:13:06', '2025-10-10 01:13:06'),
(101, 2, 3, 'user', 2, 'workspace', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated workspace Management Information System - Soft Dev', '2025-10-10 01:23:51', '2025-10-10 01:23:51'),
(102, 2, 3, 'user', 20, 'task', 8, 'project', 'updated', 'Paolo Gail Pambuena updated task Creation of DB', '2025-10-10 01:24:28', '2025-10-10 01:24:28'),
(103, 2, 3, 'user', 8, 'project', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated project Warehouse Management System - Phase 2', '2025-10-10 01:25:42', '2025-10-10 01:25:42'),
(104, 4, 2, 'user', 2, 'user', NULL, NULL, 'updated', 'Allen Sederio updated user Allen Sederio', '2025-10-10 01:27:56', '2025-10-10 01:27:56'),
(105, 4, 3, 'user', 22, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task Creation of DB', '2025-10-10 01:40:49', '2025-10-10 01:40:49'),
(106, 4, 3, 'user', 18, 'task', 9, 'project', 'deleted', 'Paolo Gail Pambuena deleted task Test', '2025-10-10 01:41:14', '2025-10-10 01:41:14'),
(107, 4, 3, 'user', 19, 'task', 9, 'project', 'deleted', 'Paolo Gail Pambuena deleted task test', '2025-10-10 01:41:18', '2025-10-10 01:41:18'),
(108, 4, 3, 'user', 22, 'task', 9, 'project', 'deleted', 'Paolo Gail Pambuena deleted task Creation of DB', '2025-10-10 01:41:27', '2025-10-10 01:41:27'),
(109, 4, 3, 'user', 16, 'task', 9, 'project', 'deleted', 'Paolo Gail Pambuena deleted task WMS_v2 Database creation', '2025-10-10 01:41:49', '2025-10-10 01:41:49'),
(110, 4, 3, 'user', 23, 'task', 9, 'project', 'created', 'Paolo Gail Pambuena created task Creation of DB', '2025-10-10 01:45:04', '2025-10-10 01:45:04'),
(111, 4, 2, 'user', 8, 'user', NULL, NULL, 'created', 'Allen Sederio created user Mark Mendoza', '2025-10-10 02:01:04', '2025-10-10 02:01:04'),
(112, 2, 2, 'user', 2, 'workspace', NULL, NULL, 'updated', 'Allen Sederio updated workspace Management Information System - Soft Dev', '2025-10-10 02:12:28', '2025-10-10 02:12:28'),
(113, 4, 2, 'user', 10, 'project', NULL, NULL, 'updated', 'Allen Sederio updated project Biometric Management System (RED ONE)', '2025-10-10 02:15:20', '2025-10-10 02:15:20'),
(114, 4, 2, 'user', 12, 'project', NULL, NULL, 'created', 'Allen Sederio created project MIS Budget - StandAlone System', '2025-10-10 02:18:16', '2025-10-10 02:18:16'),
(115, 4, 3, 'user', 13, 'project', NULL, NULL, 'created', 'Paolo Gail Pambuena created project Website Project', '2025-10-10 02:51:43', '2025-10-10 02:51:43'),
(116, 4, 3, 'user', 13, 'project', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated project status from Ongoing to Pending', '2025-10-10 02:53:04', '2025-10-10 02:53:04'),
(117, 4, 3, 'user', 13, 'project', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated project Website Project', '2025-10-10 02:58:38', '2025-10-10 02:58:38'),
(118, 4, 3, 'user', 8, 'status', NULL, NULL, 'created', 'Paolo Gail Pambuena created status Not yet Started', '2025-10-10 03:00:45', '2025-10-10 03:00:45'),
(119, 4, 3, 'user', 8, 'status', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated status Not yet Started', '2025-10-10 03:00:54', '2025-10-10 03:00:54'),
(120, 4, 3, 'user', 24, 'task', 13, 'project', 'created', 'Paolo Gail Pambuena created task Laravel Fundemental', '2025-10-10 03:03:58', '2025-10-10 03:03:58'),
(121, 4, 3, 'user', 24, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from Ongoing to Not yet Started', '2025-10-10 03:05:37', '2025-10-10 03:05:37'),
(122, 4, 3, 'user', 25, 'task', 13, 'project', 'created', 'Paolo Gail Pambuena created task Data Type and Data Structure', '2025-10-10 03:11:23', '2025-10-10 03:11:23'),
(123, 4, 3, 'user', 26, 'task', 13, 'project', 'created', 'Paolo Gail Pambuena created task Installation of Extension for PHP Snippets via VSCode', '2025-10-10 03:20:24', '2025-10-10 03:20:24'),
(124, 4, 3, 'user', 13, 'project', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated project status from Pending to Not yet Started', '2025-10-10 03:21:59', '2025-10-10 03:21:59'),
(125, 4, 3, 'user', 13, 'project', NULL, NULL, 'updated', 'Paolo Gail Pambuena updated project Website Project', '2025-10-10 03:24:01', '2025-10-10 03:24:01'),
(126, 2, 1, 'user', 4, 'task', NULL, NULL, 'updated_status', 'iTeklabs Admin updated task status from Ongoing to Completed', '2025-10-10 03:37:00', '2025-10-10 03:37:00'),
(127, 2, 1, 'user', 3, 'task', NULL, NULL, 'updated_status', 'iTeklabs Admin updated task status from Ongoing to Completed', '2025-10-10 03:37:37', '2025-10-10 03:37:37'),
(128, 4, 3, 'user', 23, 'task', NULL, NULL, 'updated_status', 'Paolo Gail Pambuena updated task status from Ongoing to Completed', '2025-10-10 04:07:50', '2025-10-10 04:07:50'),
(129, 4, 6, 'user', 26, 'task', NULL, NULL, 'updated_status', 'Julius Ryan Melgar updated task status from Not yet Started to Completed', '2025-10-10 06:58:15', '2025-10-10 06:58:15'),
(130, 2, 4, 'user', 27, 'task', 2, 'project', 'created', 'Justin Padilla created task Fetching Location From MSSQL to MySQL', '2025-10-20 00:41:39', '2025-10-20 00:41:39'),
(131, 2, 4, 'user', 5, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-20 00:44:57', '2025-10-20 00:44:57'),
(132, 4, 5, 'user', 11, 'project', NULL, NULL, 'updated_priority', 'Evan Eldridge Palo updated project priority from Urgent to Normal', '2025-10-23 00:10:22', '2025-10-23 00:10:22'),
(133, 4, 5, 'user', 21, 'task', NULL, NULL, 'updated_priority', 'Evan Eldridge Palo updated task priority from Urgent to Normal', '2025-10-23 00:11:02', '2025-10-23 00:11:02'),
(134, 4, 5, 'user', 21, 'task', NULL, NULL, 'updated_status', 'Evan Eldridge Palo updated task status from Ongoing to Completed', '2025-10-23 00:12:13', '2025-10-23 00:12:13'),
(135, 4, 5, 'user', 28, 'task', 11, 'project', 'created', 'Evan Eldridge Palo created task Frontend', '2025-10-23 00:12:53', '2025-10-23 00:12:53'),
(136, 4, 5, 'user', 28, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Frontend', '2025-10-23 00:13:16', '2025-10-23 00:13:16'),
(137, 4, 5, 'user', 29, 'task', 11, 'project', 'created', 'Evan Eldridge Palo created task Improve Dashboard', '2025-10-23 00:17:19', '2025-10-23 00:17:19'),
(138, 4, 5, 'user', 29, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Improve Dashboard', '2025-10-23 00:17:39', '2025-10-23 00:17:39'),
(139, 4, 5, 'user', 29, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Refine Dashboard', '2025-10-23 00:19:56', '2025-10-23 00:19:56'),
(140, 2, 4, 'user', 30, 'task', 2, 'project', 'created', 'Justin Padilla created task Configure IT Asset Issuance', '2025-10-23 00:21:34', '2025-10-23 00:21:34'),
(141, 4, 5, 'user', 31, 'task', 11, 'project', 'created', 'Evan Eldridge Palo created task Fix \"MyProfile\" Bug', '2025-10-23 00:22:09', '2025-10-23 00:22:09'),
(142, 4, 5, 'user', 31, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Fix \"MyProfile\" Bug', '2025-10-23 00:22:24', '2025-10-23 00:22:24'),
(143, 4, 5, 'user', 32, 'task', 11, 'project', 'created', 'Evan Eldridge Palo created task Add \"Dark Mode\"', '2025-10-23 00:25:59', '2025-10-23 00:25:59'),
(144, 4, 5, 'user', 32, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Add \"Dark Mode\"', '2025-10-23 00:26:20', '2025-10-23 00:26:20'),
(145, 4, 5, 'user', 33, 'task', 11, 'project', 'created', 'Evan Eldridge Palo created task Create \"New User Login\" page', '2025-10-23 00:37:16', '2025-10-23 00:37:16'),
(146, 4, 5, 'user', 33, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Create \"New User Login\" page', '2025-10-23 00:37:39', '2025-10-23 00:37:39'),
(147, 4, 5, 'user', 29, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Refine Dashboard', '2025-10-23 00:37:48', '2025-10-23 00:37:48'),
(148, 4, 5, 'user', 32, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Add \"Dark Mode\"', '2025-10-23 00:38:48', '2025-10-23 00:38:48'),
(149, 4, 5, 'user', 31, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Fix \"MyProfile\" Bug', '2025-10-23 00:38:52', '2025-10-23 00:38:52'),
(150, 4, 5, 'user', 28, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Frontend', '2025-10-23 00:38:57', '2025-10-23 00:38:57'),
(151, 4, 5, 'user', 21, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Process Flow', '2025-10-23 00:39:01', '2025-10-23 00:39:01'),
(152, 4, 5, 'user', 33, 'task', 11, 'project', 'updated', 'Evan Eldridge Palo updated task Create \"New User Login\" page', '2025-10-23 03:15:46', '2025-10-23 03:15:46'),
(153, 4, 6, 'user', 25, 'task', NULL, NULL, 'updated_status', 'Julius Ryan Melgar updated task status from Not yet Started to Completed', '2025-10-23 03:21:24', '2025-10-23 03:21:24'),
(154, 4, 6, 'user', 24, 'task', NULL, NULL, 'updated_status', 'Julius Ryan Melgar updated task status from Not yet Started to Completed', '2025-10-23 03:21:32', '2025-10-23 03:21:32'),
(155, 2, 4, 'user', 34, 'task', 2, 'project', 'created', 'Justin Padilla created task Configure IT Asset Transfer', '2025-10-23 05:42:32', '2025-10-23 05:42:32'),
(156, 2, 4, 'user', 30, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-23 05:59:22', '2025-10-23 05:59:22'),
(157, 2, 4, 'user', 35, 'task', 2, 'project', 'created', 'Justin Padilla created task Auto-Populate ‘Report To’ Field for Employee Records', '2025-10-27 00:10:40', '2025-10-27 00:10:40'),
(158, 2, 4, 'user', 34, 'task', 2, 'project', 'updated', 'Justin Padilla updated task Configure IT Asset Transfer', '2025-10-27 00:14:58', '2025-10-27 00:14:58'),
(159, 2, 4, 'user', 30, 'task', 2, 'project', 'updated', 'Justin Padilla updated task Configure IT Asset Issuance', '2025-10-27 00:15:31', '2025-10-27 00:15:31'),
(160, 2, 4, 'user', 30, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Completed to Ongoing', '2025-10-27 00:15:38', '2025-10-27 00:15:38'),
(161, 2, 4, 'user', 34, 'task', NULL, NULL, 'updated_priority', 'Justin Padilla updated task priority from - to Normal', '2025-10-27 00:15:51', '2025-10-27 00:15:51'),
(162, 2, 4, 'user', 30, 'task', NULL, NULL, 'updated_priority', 'Justin Padilla updated task priority from Urgent to Normal', '2025-10-27 00:16:02', '2025-10-27 00:16:02'),
(163, 2, 4, 'user', 27, 'task', NULL, NULL, 'updated_priority', 'Justin Padilla updated task priority from Normal to Urgent', '2025-10-27 00:16:05', '2025-10-27 00:16:05'),
(164, 2, 4, 'user', 35, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-27 08:54:56', '2025-10-27 08:54:56'),
(165, 2, 4, 'user', 30, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-28 02:50:49', '2025-10-28 02:50:49'),
(166, 2, 4, 'user', 34, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-28 02:53:52', '2025-10-28 02:53:52'),
(167, 2, 4, 'user', 34, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Completed to Ongoing', '2025-10-28 02:54:18', '2025-10-28 02:54:18'),
(168, 2, 4, 'user', 34, 'task', NULL, NULL, 'updated_status', 'Justin Padilla updated task status from Ongoing to Completed', '2025-10-29 00:21:30', '2025-10-29 00:21:30'),
(169, 2, 4, 'user', 36, 'task', 2, 'project', 'created', 'Justin Padilla created task Bulk Asset Import Feature', '2025-10-29 02:48:07', '2025-10-29 02:48:07'),
(170, 2, 4, 'user', 36, 'task', 2, 'project', 'deleted', 'Justin Padilla deleted task Bulk Asset Import Feature', '2025-10-30 05:06:29', '2025-10-30 05:06:29'),
(171, 2, 2, 'user', 9, 'user', NULL, NULL, 'created', 'Allen Sederio created user Nicole Sevilla', '2025-11-03 03:51:26', '2025-11-03 03:51:26'),
(172, 2, 2, 'user', 2, 'workspace', NULL, NULL, 'updated', 'Allen Sederio updated workspace Management Information System - Soft Dev', '2025-11-03 03:51:46', '2025-11-03 03:51:46'),
(173, 2, 2, 'user', 2, 'project', NULL, NULL, 'updated', 'Allen Sederio updated project ASM V2', '2025-11-03 03:53:15', '2025-11-03 03:53:15'),
(174, 2, 2, 'user', 10, 'user', NULL, NULL, 'created', 'Allen Sederio created user Renato Calasicas', '2025-11-03 03:56:49', '2025-11-03 03:56:49'),
(175, 2, 2, 'user', 11, 'user', NULL, NULL, 'created', 'Allen Sederio created user Ferdinand Foldosino', '2025-11-03 04:00:48', '2025-11-03 04:00:48'),
(176, 2, 2, 'user', 11, 'user', NULL, NULL, 'updated', 'Allen Sederio updated user Ferdinand Foldosino', '2025-11-03 04:01:56', '2025-11-03 04:01:56'),
(177, 2, 2, 'user', 12, 'user', NULL, NULL, 'updated', 'Allen Sederio updated user Jerry Aquino', '2025-11-03 04:02:07', '2025-11-03 04:02:07'),
(178, 2, 2, 'user', 10, 'user', NULL, NULL, 'updated', 'Allen Sederio updated user Renato Calasicas', '2025-11-03 04:02:19', '2025-11-03 04:02:19'),
(179, 2, 2, 'user', 12, 'user', NULL, NULL, 'created', 'Allen Sederio created user Jerry Aquino', '2025-11-03 04:02:43', '2025-11-03 04:02:43'),
(180, 2, 2, 'user', 9, 'user', NULL, NULL, 'updated', 'Allen Sederio updated user Nicole Sevilla', '2025-11-03 04:02:48', '2025-11-03 04:02:48'),
(181, 2, 2, 'user', 13, 'user', NULL, NULL, 'created', 'Allen Sederio created user Archie  Joseph Angus', '2025-11-03 04:07:18', '2025-11-03 04:07:18'),
(182, 2, 2, 'user', 2, 'project', NULL, NULL, 'updated', 'Allen Sederio updated project AMS V2', '2025-11-03 04:15:00', '2025-11-03 04:15:00'),
(183, 2, 2, 'user', 2, 'project', NULL, NULL, 'updated', 'Allen Sederio updated project AMS V2', '2025-11-03 04:17:07', '2025-11-03 04:17:07'),
(184, 2, 2, 'user', 4, 'project', NULL, NULL, 'updated', 'Allen Sederio updated project Project Management System', '2025-11-03 09:40:04', '2025-11-03 09:40:04'),
(185, 2, 2, 'user', 37, 'task', 4, 'project', 'created', 'Allen Sederio created task Date Format', '2025-11-03 09:48:09', '2025-11-03 09:48:09'),
(186, 2, 2, 'user', 17, 'task', 4, 'project', 'updated', 'Allen Sederio updated task Email notification for admin', '2025-11-03 09:49:57', '2025-11-03 09:49:57'),
(187, 2, 2, 'user', 37, 'task', 4, 'project', 'updated', 'Allen Sederio updated task Date Format', '2025-11-03 09:53:01', '2025-11-03 09:53:01'),
(188, 2, 2, 'user', 37, 'task', NULL, NULL, 'updated_status', 'Allen Sederio updated task status from Ongoing to Not yet Started', '2025-11-03 09:54:13', '2025-11-03 09:54:13'),
(189, 2, 4, 'user', 38, 'task', 4, 'project', 'created', 'Justin Padilla created task Implement responsive design across all pages', '2025-11-04 05:25:42', '2025-11-04 05:25:42'),
(190, 2, 4, 'user', 38, 'task', NULL, NULL, 'updated_priority', 'Justin Padilla updated task priority from Normal to -', '2025-11-04 05:26:16', '2025-11-04 05:26:16'),
(191, 2, 4, 'user', 38, 'task', 4, 'project', 'updated', 'Justin Padilla updated task Implement responsive design across all pages', '2025-11-04 05:26:41', '2025-11-04 05:26:41'),
(192, 2, 4, 'user', 38, 'task', 4, 'project', 'updated', 'Justin Padilla updated task Implement responsive design across all pages', '2025-11-04 05:27:16', '2025-11-04 05:27:16');

-- --------------------------------------------------------

--
-- Table structure for table `allowances`
--

CREATE TABLE `allowances` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `amount` double NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `allowance_payslip`
--

CREATE TABLE `allowance_payslip` (
  `id` bigint UNSIGNED NOT NULL,
  `allowance_id` bigint UNSIGNED NOT NULL,
  `payslip_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `candidates`
--

CREATE TABLE `candidates` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `position` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `source` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status_id` bigint UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `candidate_notification`
--

CREATE TABLE `candidate_notification` (
  `id` bigint UNSIGNED NOT NULL,
  `candidate_id` bigint UNSIGNED NOT NULL,
  `notification_id` bigint UNSIGNED NOT NULL,
  `is_system` tinyint(1) NOT NULL DEFAULT '0',
  `is_push` tinyint(1) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `candidate_statuses`
--

CREATE TABLE `candidate_statuses` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `order` int UNSIGNED NOT NULL DEFAULT '0',
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'primary',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ch_favorites`
--

CREATE TABLE `ch_favorites` (
  `id` char(36) COLLATE utf8mb4_unicode_ci NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint NOT NULL,
  `favorite_id` bigint NOT NULL,
  `type_id` bigint DEFAULT NULL,
  `type` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ch_messages`
--

CREATE TABLE `ch_messages` (
  `id` char(36) COLLATE utf8mb4_unicode_ci NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `from_id` bigint NOT NULL,
  `to_id` bigint NOT NULL,
  `type_id` bigint DEFAULT NULL,
  `type` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `body` varchar(5000) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `attachment` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seen` tinyint(1) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ch_messages`
--

INSERT INTO `ch_messages` (`id`, `workspace_id`, `from_id`, `to_id`, `type_id`, `type`, `body`, `attachment`, `seen`, `created_at`, `updated_at`) VALUES
('cbf805f9-e4a0-48c5-bbec-0077452fcddd', 2, 1, 4, NULL, NULL, 'Hello Justine', NULL, 1, '2025-10-07 01:23:04', '2025-10-08 00:15:25');

-- --------------------------------------------------------

--
-- Table structure for table `clients`
--

CREATE TABLE `clients` (
  `id` bigint UNSIGNED NOT NULL,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `company` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `country_code` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country_iso_code` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `doj` date DEFAULT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `zip` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `photo` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint NOT NULL DEFAULT '0',
  `lang` varchar(28) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'en',
  `remember_token` text COLLATE utf8mb4_unicode_ci,
  `email_verification_mail_sent` tinyint DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `acct_create_mail_sent` tinyint NOT NULL DEFAULT '1',
  `internal_purpose` tinyint NOT NULL DEFAULT '0',
  `default_workspace_id` bigint DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_meeting`
--

CREATE TABLE `client_meeting` (
  `id` bigint UNSIGNED NOT NULL,
  `meeting_id` bigint UNSIGNED NOT NULL,
  `client_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_notifications`
--

CREATE TABLE `client_notifications` (
  `client_id` bigint UNSIGNED NOT NULL,
  `notification_id` bigint UNSIGNED NOT NULL,
  `is_system` tinyint(1) DEFAULT '1',
  `is_push` tinyint(1) DEFAULT '0',
  `read_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_project`
--

CREATE TABLE `client_project` (
  `id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `client_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_workspace`
--

CREATE TABLE `client_workspace` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `client_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `comments`
--

CREATE TABLE `comments` (
  `id` bigint UNSIGNED NOT NULL,
  `parent_id` bigint UNSIGNED DEFAULT NULL,
  `commenter_id` bigint UNSIGNED DEFAULT NULL,
  `commenter_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT 'App\\Models\\User',
  `commentable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `commentable_id` bigint UNSIGNED NOT NULL,
  `content` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `comments`
--

INSERT INTO `comments` (`id`, `parent_id`, `commenter_id`, `commenter_type`, `commentable_type`, `commentable_id`, `content`, `created_at`, `updated_at`, `deleted_at`) VALUES
(1, NULL, 1, 'App\\Models\\User', 'App\\Models\\Project', 2, 'You may put comment here', '2025-10-01 01:31:10', '2025-10-01 01:31:10', NULL),
(2, NULL, 4, 'App\\Models\\User', 'App\\Models\\Task', 1, 'I successfully added the missing columns from v1 MSSQL to v2 PHPMyAdmin. The next step is to convert the CSV file into an SQL format to merge the v1 data with  v2.', '2025-10-01 01:39:01', '2025-10-01 01:39:01', NULL),
(3, NULL, 4, 'App\\Models\\User', 'App\\Models\\Task', 2, 'I successfully migrated the asset types, scanned data, and user information from MSSQL to MySQL.', '2025-10-03 09:01:04', '2025-10-03 09:01:04', NULL),
(4, NULL, 4, 'App\\Models\\User', 'App\\Models\\Task', 3, 'I successfully migrated the database from v1 MSSQL to MySQL. I added some missing columns that weren’t present in v2 to ensure data retrieval would still work if the system is used.', '2025-10-07 00:36:44', '2025-10-07 00:36:44', NULL),
(5, NULL, 3, 'App\\Models\\User', 'App\\Models\\Task', 14, 'if you have any question, please use this thread as a monitoring purposes', '2025-10-09 06:52:34', '2025-10-09 06:52:34', NULL),
(6, NULL, 3, 'App\\Models\\User', 'App\\Models\\Project', 8, 'If you have any question on the task please, approach us or leave a message here for your concern. \r\n\r\nThanks', '2025-10-10 00:50:55', '2025-10-10 00:50:55', NULL),
(7, NULL, 6, 'App\\Models\\User', 'App\\Models\\Task', 23, 'github email\r\njuliusryanmelgar@gmail.com', '2025-10-10 01:58:43', '2025-10-10 01:58:43', NULL),
(8, NULL, 3, 'App\\Models\\User', 'App\\Models\\Task', 23, 'Keep me update on this, before the working hours ended', '2025-10-10 02:49:51', '2025-10-10 02:49:51', NULL),
(9, NULL, 6, 'App\\Models\\User', 'App\\Models\\Task', 23, 'Query statement for creation of table', '2025-10-10 03:14:50', '2025-10-10 03:14:50', NULL),
(10, NULL, 4, 'App\\Models\\User', 'App\\Models\\Task', 5, 'The transfer and separation of IT and Fixed Assets were successfully completed. Filters were added to enhance and speed up data searches, and the dashboards for both asset types have been updated and organized.', '2025-10-13 08:57:00', '2025-10-13 08:57:00', NULL),
(11, NULL, 6, 'App\\Models\\User', 'App\\Models\\Task', 25, 'Syntax : \r\n$arr = [];\r\n$val = [\'Melgar\', \'Julius\', 10, \'07-24-04\'];\r\narray_push($arr, $val);\r\nprint_r($arr);', '2025-10-14 00:50:05', '2025-10-14 00:54:10', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `comment_attachments`
--

CREATE TABLE `comment_attachments` (
  `id` bigint UNSIGNED NOT NULL,
  `comment_id` bigint UNSIGNED NOT NULL,
  `file_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `file_path` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `file_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `comment_attachments`
--

INSERT INTO `comment_attachments` (`id`, `comment_id`, `file_name`, `file_path`, `file_type`, `created_at`, `updated_at`) VALUES
(1, 9, 'wms_v2_mysql.txt', 'comment_attachments/yc4y6H4hFLQabZIBSWNzGTyOe2eQgcdm8Um9oqzt.txt', 'text/plain', '2025-10-10 03:14:50', '2025-10-10 03:14:50'),
(2, 11, 'Screenshot 2025-10-13 174452.png', 'comment_attachments/WnbxRzXCuyMgkoODMIpA9ZuS9ra3aoSHVKGJ2ouD.png', 'image/png', '2025-10-14 00:50:05', '2025-10-14 00:50:05');

-- --------------------------------------------------------

--
-- Table structure for table `contracts`
--

CREATE TABLE `contracts` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `client_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `contract_type_id` bigint UNSIGNED NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `start_date` date NOT NULL,
  `end_date` date NOT NULL,
  `promisor_sign` text COLLATE utf8mb4_unicode_ci,
  `promisee_sign` text COLLATE utf8mb4_unicode_ci,
  `signed_pdf` text COLLATE utf8mb4_unicode_ci,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `contract_types`
--

CREATE TABLE `contract_types` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `custom_fieldables`
--

CREATE TABLE `custom_fieldables` (
  `id` bigint UNSIGNED NOT NULL,
  `custom_field_id` bigint UNSIGNED NOT NULL,
  `custom_fieldable_id` bigint UNSIGNED NOT NULL,
  `custom_fieldable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `custom_fields`
--

CREATE TABLE `custom_fields` (
  `id` bigint UNSIGNED NOT NULL,
  `module` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `field_label` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `field_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guide_text` text COLLATE utf8mb4_unicode_ci,
  `options` text COLLATE utf8mb4_unicode_ci,
  `required` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `visibility` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `deductions`
--

CREATE TABLE `deductions` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(512) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'amount',
  `percentage` double DEFAULT NULL,
  `amount` double DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `deduction_payslip`
--

CREATE TABLE `deduction_payslip` (
  `id` bigint UNSIGNED NOT NULL,
  `deduction_id` bigint UNSIGNED NOT NULL,
  `payslip_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `email_templates`
--

CREATE TABLE `email_templates` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `subject` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `body` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `placeholders` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `estimates_invoices`
--

CREATE TABLE `estimates_invoices` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `client_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `zip_code` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `note` longtext COLLATE utf8mb4_unicode_ci,
  `personal_note` longtext COLLATE utf8mb4_unicode_ci,
  `from_date` date NOT NULL,
  `to_date` date NOT NULL,
  `total` double NOT NULL,
  `tax_amount` double DEFAULT NULL,
  `final_total` double NOT NULL,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `estimates_invoice_item`
--

CREATE TABLE `estimates_invoice_item` (
  `id` bigint UNSIGNED NOT NULL,
  `item_id` bigint UNSIGNED NOT NULL,
  `estimates_invoice_id` bigint UNSIGNED NOT NULL,
  `qty` double NOT NULL,
  `unit_id` bigint DEFAULT NULL,
  `rate` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tax_id` bigint DEFAULT NULL,
  `amount` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expenses`
--

CREATE TABLE `expenses` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expense_type_id` bigint UNSIGNED NOT NULL,
  `amount` double NOT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `expense_date` date NOT NULL,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expense_types`
--

CREATE TABLE `expense_types` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `favorites`
--

CREATE TABLE `favorites` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `client_id` bigint UNSIGNED DEFAULT NULL,
  `favoritable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `favoritable_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `fcm_tokens`
--

CREATE TABLE `fcm_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `client_id` bigint UNSIGNED DEFAULT NULL,
  `fcm_token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `interviews`
--

CREATE TABLE `interviews` (
  `id` bigint UNSIGNED NOT NULL,
  `candidate_id` bigint UNSIGNED NOT NULL,
  `interviewer_id` bigint UNSIGNED NOT NULL,
  `round` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `scheduled_at` datetime NOT NULL,
  `mode` enum('online','offline') COLLATE utf8mb4_unicode_ci NOT NULL,
  `location` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` enum('scheduled','completed','cancelled') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'scheduled',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `items`
--

CREATE TABLE `items` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `unit_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `price` double NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `languages`
--

CREATE TABLE `languages` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `languages`
--

INSERT INTO `languages` (`id`, `name`, `code`, `created_at`, `updated_at`) VALUES
(4, 'English', 'en', '2023-06-29 09:37:47', '2023-06-29 09:37:47'),
(30, 'Hindi', 'hn', '2024-04-09 04:12:36', '2024-04-09 04:12:36'),
(31, 'Amharic', 'am', '2024-04-10 01:32:04', '2024-04-10 01:32:04'),
(32, 'Korean', 'ko', '2024-04-10 04:00:08', '2024-04-10 04:00:08'),
(33, 'Vietnamese', 'vn', '2024-04-10 04:45:26', '2024-04-10 04:45:26'),
(34, 'Portuguese', 'pt', '2024-04-10 23:11:05', '2024-04-10 23:11:05'),
(35, 'Español', 'es', '2024-04-11 05:03:18', '2024-04-11 05:03:18'),
(36, 'Français', 'fr', '2024-04-11 05:07:52', '2024-04-11 05:07:52'),
(37, 'Arabic', 'ar', '2024-04-11 05:37:27', '2024-04-11 05:37:27'),
(38, 'Dutch', 'nl', '2024-04-11 05:44:31', '2024-04-11 05:44:31'),
(39, 'Turkish', 'tr', '2024-04-11 05:52:41', '2024-04-11 05:52:41'),
(40, 'Indonesia', 'Ina', '2024-04-11 05:57:20', '2024-04-11 05:57:20'),
(41, 'Thai', 'TH', '2024-04-11 06:01:59', '2024-04-11 06:01:59'),
(42, 'Hrvatski', 'hr', '2024-04-11 06:06:25', '2024-04-11 06:06:25'),
(43, 'Italian', 'it', '2024-04-11 06:16:08', '2024-04-11 06:16:08');

-- --------------------------------------------------------

--
-- Table structure for table `leads`
--

CREATE TABLE `leads` (
  `id` bigint UNSIGNED NOT NULL,
  `lead_form_id` bigint UNSIGNED DEFAULT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `assigned_to` bigint UNSIGNED DEFAULT NULL,
  `custom_fields` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(256) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `source_id` bigint UNSIGNED DEFAULT NULL,
  `stage_id` bigint UNSIGNED DEFAULT NULL,
  `created_by` bigint UNSIGNED DEFAULT NULL,
  `job_title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `company` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `industry` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `website` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `linkedin` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `instagram` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `facebook` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `pinterest` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `zip` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `country_iso_code` char(2) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country_code` varchar(5) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_converted` tinyint(1) NOT NULL DEFAULT '0',
  `converted_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `lead_follow_ups`
--

CREATE TABLE `lead_follow_ups` (
  `id` bigint UNSIGNED NOT NULL,
  `lead_id` bigint UNSIGNED NOT NULL,
  `assigned_to` bigint UNSIGNED DEFAULT NULL,
  `follow_up_at` datetime NOT NULL,
  `type` enum('call','email','meeting','sms','other') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` enum('pending','completed','rescheduled') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `lead_forms`
--

CREATE TABLE `lead_forms` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `created_by` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `source_id` bigint UNSIGNED NOT NULL,
  `stage_id` bigint UNSIGNED NOT NULL,
  `assigned_to` bigint UNSIGNED NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `lead_form_fields`
--

CREATE TABLE `lead_form_fields` (
  `id` bigint UNSIGNED NOT NULL,
  `form_id` bigint UNSIGNED NOT NULL,
  `label` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_required` tinyint(1) NOT NULL DEFAULT '0',
  `is_mapped` tinyint(1) NOT NULL DEFAULT '0',
  `options` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `placeholder` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `order` int NOT NULL DEFAULT '0',
  `validation_rules` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `lead_sources`
--

CREATE TABLE `lead_sources` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `is_default` tinyint(1) NOT NULL DEFAULT '0',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `lead_stages`
--

CREATE TABLE `lead_stages` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `is_default` tinyint(1) NOT NULL DEFAULT '0',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `order` int UNSIGNED NOT NULL DEFAULT '0',
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'primary',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `leave_editors`
--

CREATE TABLE `leave_editors` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `leave_requests`
--

CREATE TABLE `leave_requests` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `from_date` date NOT NULL,
  `to_date` date NOT NULL,
  `from_time` time DEFAULT NULL,
  `to_time` time DEFAULT NULL,
  `reason` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` enum('pending','approved','rejected') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `visible_to_all` tinyint NOT NULL DEFAULT '0',
  `action_by` bigint UNSIGNED DEFAULT NULL,
  `comment` text COLLATE utf8mb4_unicode_ci COMMENT 'For admin and leave editor',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `leave_request_visibility`
--

CREATE TABLE `leave_request_visibility` (
  `id` bigint UNSIGNED NOT NULL,
  `leave_request_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `media`
--

CREATE TABLE `media` (
  `id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL,
  `uuid` char(36) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `collection_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `file_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `mime_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `disk` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `conversions_disk` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `size` bigint UNSIGNED NOT NULL,
  `manipulations` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `custom_properties` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `generated_conversions` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `responsive_images` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `order_column` int UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `meetings`
--

CREATE TABLE `meetings` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `start_date_time` timestamp NULL DEFAULT NULL,
  `end_date_time` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `meeting_user`
--

CREATE TABLE `meeting_user` (
  `id` bigint UNSIGNED NOT NULL,
  `meeting_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `menu_orders`
--

CREATE TABLE `menu_orders` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `client_id` bigint UNSIGNED DEFAULT NULL,
  `menu_order` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2023_01_05_044027_create_clients_table', 2),
(6, '2023_01_09_041709_create_projects_table', 3),
(7, '2023_01_12_095035_create_tasks_table', 4),
(8, '2023_01_25_061517_create_project_user_table', 5),
(9, '2023_01_27_044336_create_project_client_table', 6),
(10, '2023_01_30_050742_create_task_user_table', 7),
(11, '2023_01_30_060853_create_task_user_table', 8),
(12, '2023_03_02_051733_create_todo_table', 9),
(13, '2023_03_06_043616_create_status_table', 9),
(14, '2023_03_14_045106_create_permission_tables', 10),
(15, '2023_06_14_074411_create_settings_table', 11),
(16, '2023_06_15_074941_create_meetings_table', 12),
(19, '2023_06_15_073618_create_meeting_users_table', 13),
(21, '2023_06_15_074054_create_meeting_clients_table', 14),
(22, '2023_06_15_111007_create_meetings_table', 15),
(23, '2023_06_15_121717_create_meeting_user_table', 16),
(24, '2023_06_15_121752_create_client_meeting_table', 16),
(25, '2023_06_16_999999_add_active_status_to_users', 17),
(26, '2023_06_16_999999_add_avatar_to_users', 17),
(27, '2023_06_16_999999_add_dark_mode_to_users', 17),
(28, '2023_06_16_999999_add_messenger_color_to_users', 17),
(29, '2023_06_16_999999_create_chatify_favorites_table', 17),
(30, '2023_06_16_999999_create_chatify_messages_table', 17),
(34, '2023_06_16_132714_create_workspaces_table', 18),
(36, '2023_06_16_133749_create_workspace_client_table', 18),
(37, '2023_06_16_133505_create_workspace_user_table', 19),
(39, '2023_06_19_100748_alter_projects_table_add_column_workspace_id', 20),
(40, '2023_06_19_111816_alter_projects_table_add_column_created_by', 21),
(41, '2023_06_19_124749_alter_tasks_table_add_columns', 22),
(42, '2023_06_19_134537_alter_meeting_and_todo_tables_add_columns', 23),
(44, '2023_06_20_152434_alter_ch_messages_add_column_workspace_id', 24),
(45, '2023_06_24_162358_alter_ch_messages_add_column_workspace_id', 25),
(46, '2023_06_28_101921_alter_ch_favorites_table_add_column_workspace_id', 25),
(47, '2023_06_29_105758_create_languages_table', 26),
(48, '2023_08_22_124156_create_tags_table', 27),
(49, '2023_08_22_175355_create_project_tags_table', 28),
(50, '2023_08_22_180431_create_project_tag_table', 29),
(51, '2023_08_22_181203_create_project_tag_table', 30),
(52, '2023_08_24_050550_create_project_tag_table', 31),
(53, '2023_09_11_140028_create_todos_table', 32),
(54, '2023_09_11_085224_create_todos_table', 33),
(55, '2023_09_19_063727_create_leave_requests_table', 34),
(56, '2023_09_19_134017_create_leave_editors_table', 35),
(59, '2023_09_20_124013_create_contract_types_table', 36),
(60, '2023_09_20_123424_create_contracts_table', 37),
(61, '2023_09_25_084705_create_payment_methods_table', 38),
(62, '2023_09_25_070729_create_payslips_table', 39),
(63, '2023_09_25_094532_create_allowances_table', 40),
(64, '2023_09_25_094632_create_deductions_table', 40),
(65, '2023_09_27_124345_create_allowance_payslip_table', 41),
(66, '2023_09_27_124747_create_deduction_payslip_table', 41),
(67, '2023_09_29_131131_create_notes_table', 42),
(68, '2023_10_03_115025_create_updates_table', 43),
(69, '2023_10_03_115438_create_updates_table', 44),
(70, '2023_12_18_100056_create_time_trackers_table', 45),
(71, '2023_12_19_044413_create_time_trackers_table', 46),
(74, '2023_12_19_065522_create_time_trackers_table', 47),
(75, '2024_01_17_121328_create_media_table', 48),
(76, '2024_01_24_135513_create_activity_logs_table', 49),
(77, '2024_01_29_135126_create_taxes_table', 50),
(78, '2024_01_30_070848_create_units_table', 51),
(79, '2024_01_31_045129_create_items_table', 52),
(80, '2024_02_02_142029_create_estimates_invoices_table', 53),
(81, '2024_02_02_162343_create_estimates_invoice_item_table', 53),
(82, '2024_02_12_093738_create_expense_types_table', 54),
(83, '2024_02_12_094118_create_expenses_table', 54),
(84, '2024_02_16_043457_create_payments_table', 55),
(85, '2024_02_26_101512_create_milestones_table', 56),
(87, '2024_03_05_074505_create_notifications_table', 57),
(88, '2024_03_05_092120_create_client_notifications_table', 57),
(89, '2024_03_05_092139_create_notification_user_table', 57),
(91, '2024_03_11_120312_create_templates_table', 58),
(93, '2024_04_13_142557_create_priorities_table', 59),
(95, '2024_04_29_122911_create_role_status_table', 60),
(96, '2024_05_02_074714_create_leave_request_visibility_table', 61),
(98, '2024_05_17_054155_create_user_client_preferences_table', 62),
(100, '2024_10_09_050915_create_menu_orders_table', 63),
(101, '2024_10_21_132437_create_fcm_tokens_table', 64),
(103, '2024_08_09_100000_create_comments_table', 66),
(104, '2024_08_09_090054_create_comment_attachments_table', 67),
(105, '2024_11_28_055136_create_favorites_table', 68),
(106, '2024_11_30_044132_create_pinned_table', 69),
(107, '2025_01_24_042906_create_status_timelines_table', 70),
(108, '2025_01_25_055631_create_reminders_table', 71),
(109, '2025_01_16_085659_create_recuring_tasks', 72),
(110, '2025_02_11_053441_add_parent_id_to_tasks_table', 73),
(111, '2025_02_12_041617_add_time_entry_switch_to_projects_table', 74),
(112, '2025_02_12_060404_add_task_completion_percentage_to_tasks_table', 75),
(113, '2025_02_12_063159_create_task_lists_table', 76),
(114, '2025_02_12_064430_add_billing_type_to_tasks_table', 77),
(115, '2025_02_12_073313_create_tasks_time_entries', 78),
(116, '2025_03_22_142031_add_drawing_fields_to_notes_table', 79),
(119, '2025_04_18_112754_create_leads_table', 82),
(120, '2025_04_23_060440_create_lead_follow_ups_table', 83),
(123, '2025_04_26_060116_create_email_templates', 84),
(124, '2025_04_26_060254_create_scheduled_emails', 85),
(125, '2025_04_28_114140_create_custom_fields_table', 86),
(126, '2025_04_29_102352_add_is_converted_to_leads_table', 87),
(127, '2025_05_01_035845_create_candidate_statuses_table', 88),
(128, '2025_05_01_040103_create_interview_table', 89),
(129, '2025_05_01_055823_create_candidate_notification_table', 90),
(130, '2025_05_01_035955_create_candidate_table', 91),
(131, '2025_04_17_124915_create_lead_sources', 92),
(132, '2025_04_17_125219_create_lead_stages_table', 93),
(133, '2025_06_13_084602_create_lead_forms_table', 94),
(134, '2025_06_13_091415_create_lead_form_fields_table', 95),
(135, '2025_06_13_102308_add_custom_fields_to_leads_table', 96),
(136, '2024_01_01_000000_create_time_tracks_table', 97),
(137, '2024_01_01_000001_create_screenshots_table', 97),
(138, '2025_06_17_053223_create_time_tracker_activity_logs_table', 97),
(139, '2025_06_17_053302_create_time_tracker_configs_table', 97),
(143, '2018_08_08_100000_create_telescope_entries_table', 99),
(197, '2025_07_08_073844_create_asset_categories_table', 100),
(198, '2025_07_08_073859_create_assets_table', 100),
(199, '2025_07_10_075720_create_asset_histories_table', 100),
(200, '2025_07_23_000000_add_letters_plugin_tables', 101),
(210, '2025_07_25_060726_create_social_posts_table', 102);

-- --------------------------------------------------------

--
-- Table structure for table `milestones`
--

CREATE TABLE `milestones` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `start_date` date DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `cost` double NOT NULL,
  `progress` double NOT NULL DEFAULT '0',
  `description` longtext COLLATE utf8mb4_unicode_ci,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1),
(1, 'App\\Models\\User', 2),
(2, 'App\\Models\\User', 3),
(69, 'App\\Models\\User', 4),
(69, 'App\\Models\\User', 5),
(69, 'App\\Models\\User', 6),
(69, 'App\\Models\\User', 7),
(69, 'App\\Models\\User', 8),
(3, 'App\\Models\\User', 9),
(3, 'App\\Models\\User', 10),
(3, 'App\\Models\\User', 11),
(3, 'App\\Models\\User', 12),
(1, 'App\\Models\\User', 13);

-- --------------------------------------------------------

--
-- Table structure for table `notes`
--

CREATE TABLE `notes` (
  `id` bigint UNSIGNED NOT NULL,
  `note_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'text',
  `workspace_id` bigint UNSIGNED NOT NULL,
  `creator_id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `drawing_data` longtext COLLATE utf8mb4_unicode_ci,
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `from_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type_id` bigint UNSIGNED DEFAULT NULL,
  `action` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `message` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`id`, `workspace_id`, `from_id`, `type`, `type_id`, `action`, `title`, `message`, `created_at`, `updated_at`) VALUES
(4, 2, 'u_1', 'workspace', 2, 'assigned', 'New Workspace Assigned', 'iTeklabs Admin added you in a new workspace Management Information System - Soft Dev, ID:#2.', '2025-09-30 06:50:41', '2025-09-30 06:50:41'),
(5, 2, 'u_1', 'project', 2, 'assigned', 'New Project Assigned', 'iTeklabs Admin assigned you new project: ASM V2, ID:#2.', '2025-09-30 06:53:47', '2025-09-30 06:53:47'),
(6, 2, 'u_1', 'task', 1, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Database Alignment, ID:#1.', '2025-09-30 06:59:00', '2025-09-30 06:59:00'),
(7, 2, 'u_1', 'task', 2, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Data Migration and Checking, ID:#2.', '2025-09-30 07:01:15', '2025-09-30 07:01:15'),
(8, 2, 'u_1', 'project_comment_mention', 2, 'mentioned', 'You were mentioned in a comment', 'iTeklabs Admin mentioned you in Project <a href=\"https://pms.jakasystem.com/projects/information/2#navs-top-discussions\">ASM V2</a>.', '2025-10-01 01:31:10', '2025-10-01 01:31:10'),
(9, 2, 'u_4', 'task_comment_mention', 1, 'mentioned', 'You were mentioned in a comment', 'Justin Padilla mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/1#navs-top-discussions\">Database Alignment</a>.', '2025-10-01 01:39:01', '2025-10-01 01:39:01'),
(10, 2, 'u_4', 'task_comment_mention', 2, 'mentioned', 'You were mentioned in a comment', 'Justin Padilla mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/2#navs-top-discussions\">Data Migration and Checking</a>.', '2025-10-03 09:01:04', '2025-10-03 09:01:04'),
(11, 2, 'u_1', 'task', 3, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Database confirmation, ID:#3.', '2025-10-07 00:13:20', '2025-10-07 00:13:20'),
(12, 2, 'u_1', 'task', 4, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Frontend/Backend, ID:#4.', '2025-10-07 00:16:55', '2025-10-07 00:16:55'),
(13, 2, 'u_1', 'task', 5, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Report Creation, ID:#5.', '2025-10-07 00:18:51', '2025-10-07 00:18:51'),
(14, 2, 'u_4', 'task_comment_mention', 3, 'mentioned', 'You were mentioned in a comment', 'Justin Padilla mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/3#navs-top-discussions\">Database confirmation</a>.', '2025-10-07 00:36:45', '2025-10-07 00:36:45'),
(15, 2, 'u_1', 'task', 1, 'status_updated', 'Task Status Updated', 'iTeklabs Admin has updated the status of task Database Alignment, ID:#1, from On Going to Completed.', '2025-10-07 05:11:11', '2025-10-07 05:11:11'),
(16, 2, 'u_1', 'task', 2, 'status_updated', 'Task Status Updated', 'iTeklabs Admin has updated the status of task Data Migration and Checking, ID:#2, from On Going to Completed.', '2025-10-07 05:11:29', '2025-10-07 05:11:29'),
(18, 2, 'u_2', 'project', 3, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: System Analytics, ID:#3.', '2025-10-09 00:18:01', '2025-10-09 00:18:01'),
(19, 2, 'u_2', 'project', 4, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: Project Management System, ID:#4.', '2025-10-09 00:26:00', '2025-10-09 00:26:00'),
(20, 2, 'u_2', 'project', 5, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: HRIS - Phase 1, ID:#5.', '2025-10-09 00:29:30', '2025-10-09 00:29:30'),
(21, 2, 'u_2', 'project', 6, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: Recruitment Management System - Phase 1, ID:#6.', '2025-10-09 00:30:36', '2025-10-09 00:30:36'),
(22, 2, 'u_2', 'project', 7, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: Reservation Management System, ID:#7.', '2025-10-09 00:34:04', '2025-10-09 00:34:04'),
(23, 2, 'u_2', 'project', 8, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: Warehouse Management System - Phase 2, ID:#8.', '2025-10-09 01:05:34', '2025-10-09 01:05:34'),
(24, 2, 'u_1', 'workspace', 4, 'assigned', 'New Workspace Assigned', 'iTeklabs Admin added you in a new workspace OJT - Management Information System - Soft Dev, ID:#4.', '2025-10-09 05:38:10', '2025-10-09 05:38:10'),
(25, 2, 'u_2', 'task', 6, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Positional Allowance - Not reflected in Payslip for June 1-30 , 2025 sample, ID:#6.', '2025-10-09 05:44:21', '2025-10-09 05:44:21'),
(26, 2, 'u_2', 'task', 7, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: SSS Mandatory Contribution - Check table, ID:#7.', '2025-10-09 05:46:35', '2025-10-09 05:46:35'),
(27, 2, 'u_2', 'task', 8, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Table : SSS Contribution Table - Front end, ID:#8.', '2025-10-09 05:54:42', '2025-10-09 05:54:42'),
(28, 2, 'u_2', 'task', 10, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Philheath Contribution Table [Front End], ID:#10.', '2025-10-09 05:55:13', '2025-10-09 05:55:13'),
(29, 2, 'u_2', 'task', 9, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Pag Ibig Contribution Table - Front End, ID:#9.', '2025-10-09 05:55:39', '2025-10-09 05:55:39'),
(30, 2, 'u_2', 'task', 13, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Type of Deduction [Government & Company] - Transfer to Front end, ID:#13.', '2025-10-09 05:56:01', '2025-10-09 05:56:01'),
(31, 2, 'u_2', 'task', 12, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Type of Salary Adjustment - Transfer to Front End, ID:#12.', '2025-10-09 05:56:27', '2025-10-09 05:56:27'),
(32, 2, 'u_2', 'task', 11, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Tax Table - Front End, ID:#11.', '2025-10-09 05:56:49', '2025-10-09 05:56:49'),
(33, 4, 'u_6', 'project', 9, 'assigned', 'New Project Assigned', 'Julius Ryan Melgar assigned you new project: Warehouse Management System, ID:#9.', '2025-10-09 06:12:06', '2025-10-09 06:12:06'),
(34, 4, 'u_7', 'project', 10, 'assigned', 'New Project Assigned', 'John Wesley Salazar assigned you new project: Biometric Management System (RED ONE), ID:#10.', '2025-10-09 06:15:54', '2025-10-09 06:15:54'),
(35, 4, 'u_5', 'project', 11, 'assigned', 'New Project Assigned', 'Evan Eldridge Palo assigned you new project: System Management Platform, ID:#11.', '2025-10-09 06:16:03', '2025-10-09 06:16:03'),
(36, 4, 'u_3', 'task', 14, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Alignment of MongoDB Database to Mysql Database for WMS, ID:#14.', '2025-10-09 06:50:38', '2025-10-09 06:50:38'),
(37, 4, 'u_3', 'task_comment_mention', 14, 'mentioned', 'You were mentioned in a comment', 'Paolo Gail Pambuena mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/14#navs-top-discussions\">Alignment of MongoDB Database to Mysql Database for WMS</a>.', '2025-10-09 06:52:34', '2025-10-09 06:52:34'),
(38, 4, 'u_3', 'task', 14, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Alignment of MongoDB Database to Mysql Database for WMS, ID:#14.', '2025-10-09 06:53:26', '2025-10-09 06:53:26'),
(39, 4, 'u_3', 'task', 14, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Alignment of MongoDB Database to Mysql Database for WMS, ID:#14, from On Going to Completed.', '2025-10-09 06:57:42', '2025-10-09 06:57:42'),
(40, 4, 'u_3', 'task', 14, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Alignment of MongoDB Database to Mysql Database for WMS, ID:#14, from Completed to OnGoing.', '2025-10-09 06:57:43', '2025-10-09 06:57:43'),
(41, 4, 'u_3', 'task', 14, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Alignment of MongoDB Database to Mysql Database for WMS, ID:#14, from OnGoing to On Going.', '2025-10-09 06:57:45', '2025-10-09 06:57:45'),
(42, 4, 'u_3', 'task', 14, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Alignment of MongoDB Database to Mysql Database for WMS, ID:#14, from On Going to OnGoing.', '2025-10-09 06:59:19', '2025-10-09 06:59:19'),
(43, 4, 'u_3', 'task', 14, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Alignment of MongoDB Database to Mysql Database for WMS, ID:#14, from OnGoing to Ongoing.', '2025-10-09 06:59:22', '2025-10-09 06:59:22'),
(44, 2, 'u_2', 'task', 15, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Comany Transfer error, ID:#15.', '2025-10-09 07:15:02', '2025-10-09 07:15:02'),
(45, 2, 'u_3', 'project_comment_mention', 8, 'mentioned', 'You were mentioned in a comment', 'Paolo Gail Pambuena mentioned you in Project <a href=\"https://pms.jakasystem.com/projects/information/8#navs-top-discussions\">Warehouse Management System - Phase 2</a>.', '2025-10-10 00:50:55', '2025-10-10 00:50:55'),
(46, 4, 'u_1', 'task', 21, 'assigned', 'New Task Assigned', 'iTeklabs Admin assigned you new task: Process Flow, ID:#21.', '2025-10-10 01:06:28', '2025-10-10 01:06:28'),
(50, 2, 'u_3', 'workspace', 2, 'assigned', 'New Workspace Assigned', 'Paolo Gail Pambuena added you in a new workspace Management Information System - Soft Dev, ID:#2.', '2025-10-10 01:22:51', '2025-10-10 01:22:51'),
(51, 2, 'u_3', 'project', 8, 'assigned', 'New Project Assigned', 'Paolo Gail Pambuena assigned you new project: Warehouse Management System - Phase 2, ID:#8.', '2025-10-10 01:24:42', '2025-10-10 01:24:42'),
(52, 4, 'u_3', 'task', 23, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Creation of DB, ID:#23.', '2025-10-10 01:43:04', '2025-10-10 01:43:04'),
(53, 4, 'u_6', 'task_comment_mention', 23, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/23#navs-top-discussions\">Creation of DB</a>.', '2025-10-10 01:58:43', '2025-10-10 01:58:43'),
(54, 2, 'u_2', 'workspace', 2, 'assigned', 'New Workspace Assigned', 'Allen Sederio added you in a new workspace Management Information System - Soft Dev, ID:#2.', '2025-10-10 02:11:28', '2025-10-10 02:11:28'),
(55, 4, 'u_2', 'project', 10, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: Biometric Management System (RED ONE), ID:#10.', '2025-10-10 02:14:20', '2025-10-10 02:14:20'),
(56, 4, 'u_2', 'project', 12, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: MIS Budget - StandAlone System, ID:#12.', '2025-10-10 02:16:16', '2025-10-10 02:16:16'),
(57, 4, 'u_3', 'task_comment_mention', 23, 'mentioned', 'You were mentioned in a comment', 'Paolo Gail Pambuena mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/23#navs-top-discussions\">Creation of DB</a>.', '2025-10-10 02:49:51', '2025-10-10 02:49:51'),
(58, 4, 'u_3', 'project', 13, 'assigned', 'New Project Assigned', 'Paolo Gail Pambuena assigned you new project: Website Project, ID:#13.', '2025-10-10 02:50:43', '2025-10-10 02:50:43'),
(59, 4, 'u_3', 'project', 13, 'status_updated', 'Project Status Updated', 'Paolo Gail Pambuena has updated the status of project Website Project, ID:#13, from Ongoing to Pending.', '2025-10-10 02:52:04', '2025-10-10 02:52:04'),
(60, 4, 'u_3', 'task', 24, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Laravel Fundemental, ID:#24.', '2025-10-10 03:02:58', '2025-10-10 03:02:58'),
(61, 4, 'u_3', 'task', 24, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Laravel Fundemental, ID:#24, from Ongoing to Not yet Started.', '2025-10-10 03:04:37', '2025-10-10 03:04:37'),
(62, 4, 'u_3', 'task', 25, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Data Type and Data Structure, ID:#25.', '2025-10-10 03:10:23', '2025-10-10 03:10:23'),
(63, 4, 'u_6', 'task_comment_mention', 23, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/23#navs-top-discussions\">Creation of DB</a>.', '2025-10-10 03:14:50', '2025-10-10 03:14:50'),
(64, 4, 'u_3', 'task', 26, 'assigned', 'New Task Assigned', 'Paolo Gail Pambuena assigned you new task: Installation of Extension for PHP Snippets via VSCode, ID:#26.', '2025-10-10 03:19:23', '2025-10-10 03:19:23'),
(65, 4, 'u_3', 'project', 13, 'status_updated', 'Project Status Updated', 'Paolo Gail Pambuena has updated the status of project Website Project, ID:#13, from Pending to Not yet Started.', '2025-10-10 03:20:59', '2025-10-10 03:20:59'),
(66, 4, 'u_3', 'project', 13, 'assigned', 'New Project Assigned', 'Paolo Gail Pambuena assigned you new project: Website Project, ID:#13.', '2025-10-10 03:23:01', '2025-10-10 03:23:01'),
(67, 2, 'u_1', 'task', 4, 'status_updated', 'Task Status Updated', 'iTeklabs Admin has updated the status of task Frontend/Backend, ID:#4, from Ongoing to Completed.', '2025-10-10 03:34:00', '2025-10-10 03:34:00'),
(68, 2, 'u_1', 'task', 3, 'status_updated', 'Task Status Updated', 'iTeklabs Admin has updated the status of task Database confirmation, ID:#3, from Ongoing to Completed.', '2025-10-10 03:34:36', '2025-10-10 03:34:36'),
(69, 4, 'u_3', 'task', 23, 'status_updated', 'Task Status Updated', 'Paolo Gail Pambuena has updated the status of task Creation of DB, ID:#23, from Ongoing to Completed.', '2025-10-10 04:05:50', '2025-10-10 04:05:50'),
(70, 4, 'u_6', 'task', 26, 'status_updated', 'Task Status Updated', 'Julius Ryan Melgar has updated the status of task Installation of Extension for PHP Snippets via VSCode, ID:#26, from Not yet Started to Completed.', '2025-10-10 06:57:15', '2025-10-10 06:57:15'),
(71, 2, 'u_4', 'task_comment_mention', 5, 'mentioned', 'You were mentioned in a comment', 'Justin Padilla mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/5#navs-top-discussions\">Report Creation</a>.', '2025-10-13 08:57:00', '2025-10-13 08:57:00'),
(72, 4, 'u_6', 'task_comment_mention', 25, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/25#navs-top-discussions\">Data Type and Data Structure</a>.', '2025-10-14 00:50:05', '2025-10-14 00:50:05'),
(73, 4, 'u_6', 'task_comment_mention', 25, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/25#navs-top-discussions\">Data Type and Data Structure</a>.', '2025-10-14 00:50:52', '2025-10-14 00:50:52'),
(74, 4, 'u_6', 'task_comment_mention', 25, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/25#navs-top-discussions\">Data Type and Data Structure</a>.', '2025-10-14 00:53:34', '2025-10-14 00:53:34'),
(75, 4, 'u_6', 'task_comment_mention', 25, 'mentioned', 'You were mentioned in a comment', 'Julius Ryan Melgar mentioned you in Task <a href=\"https://pms.jakasystem.com/tasks/information/25#navs-top-discussions\">Data Type and Data Structure</a>.', '2025-10-14 00:54:10', '2025-10-14 00:54:10'),
(76, 2, 'u_4', 'task', 5, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Report Creation, ID:#5, from Ongoing to Completed.', '2025-10-20 00:41:57', '2025-10-20 00:41:57'),
(77, 4, 'u_5', 'task', 21, 'status_updated', 'Task Status Updated', 'Evan Eldridge Palo has updated the status of task Process Flow, ID:#21, from Ongoing to Completed.', '2025-10-23 00:11:13', '2025-10-23 00:11:13'),
(78, 4, 'u_5', 'task', 28, 'assigned', 'New Task Assigned', 'Evan Eldridge Palo assigned you new task: Frontend, ID:#28.', '2025-10-23 00:13:16', '2025-10-23 00:13:16'),
(79, 4, 'u_5', 'task', 29, 'assigned', 'New Task Assigned', 'Evan Eldridge Palo assigned you new task: Improve Dashboard, ID:#29.', '2025-10-23 00:17:39', '2025-10-23 00:17:39'),
(80, 2, 'u_4', 'task', 30, 'assigned', 'New Task Assigned', 'Justin Padilla assigned you new task: Configure IT Asset Issuance, ID:#30.', '2025-10-23 00:18:34', '2025-10-23 00:18:34'),
(81, 4, 'u_5', 'task', 31, 'assigned', 'New Task Assigned', 'Evan Eldridge Palo assigned you new task: Fix \"MyProfile\" Bug, ID:#31.', '2025-10-23 00:22:24', '2025-10-23 00:22:24'),
(82, 4, 'u_5', 'task', 32, 'assigned', 'New Task Assigned', 'Evan Eldridge Palo assigned you new task: Add \"Dark Mode\", ID:#32.', '2025-10-23 00:26:20', '2025-10-23 00:26:20'),
(83, 4, 'u_5', 'task', 33, 'assigned', 'New Task Assigned', 'Evan Eldridge Palo assigned you new task: Create \"New User Login\" page, ID:#33.', '2025-10-23 00:37:39', '2025-10-23 00:37:39'),
(84, 4, 'u_6', 'task', 25, 'status_updated', 'Task Status Updated', 'Julius Ryan Melgar has updated the status of task Data Type and Data Structure, ID:#25, from Not yet Started to Completed.', '2025-10-23 03:20:24', '2025-10-23 03:20:24'),
(85, 4, 'u_6', 'task', 24, 'status_updated', 'Task Status Updated', 'Julius Ryan Melgar has updated the status of task Laravel Fundemental, ID:#24, from Not yet Started to Completed.', '2025-10-23 03:20:32', '2025-10-23 03:20:32'),
(86, 2, 'u_4', 'task', 34, 'assigned', 'New Task Assigned', 'Justin Padilla assigned you new task: Configure IT Asset Transfer, ID:#34.', '2025-10-23 05:39:31', '2025-10-23 05:39:31'),
(87, 2, 'u_4', 'task', 30, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Configure IT Asset Issuance, ID:#30, from Ongoing to Completed.', '2025-10-23 05:56:22', '2025-10-23 05:56:22'),
(88, 2, 'u_4', 'task', 35, 'assigned', 'New Task Assigned', 'Justin Padilla assigned you new task: Auto-Populate ‘Report To’ Field for Employee Records, ID:#35.', '2025-10-27 00:07:40', '2025-10-27 00:07:40'),
(89, 2, 'u_4', 'task', 35, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Auto-Populate ‘Report To’ Field for Employee Records, ID:#35, from Ongoing to Completed.', '2025-10-27 08:51:56', '2025-10-27 08:51:56'),
(90, 2, 'u_4', 'task', 34, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Configure IT Asset Transfer, ID:#34, from Ongoing to Completed.', '2025-10-28 02:50:52', '2025-10-28 02:50:52'),
(91, 2, 'u_4', 'task', 34, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Configure IT Asset Transfer, ID:#34, from Completed to Ongoing.', '2025-10-28 02:51:18', '2025-10-28 02:51:18'),
(92, 2, 'u_4', 'task', 34, 'status_updated', 'Task Status Updated', 'Justin Padilla has updated the status of task Configure IT Asset Transfer, ID:#34, from Ongoing to Completed.', '2025-10-29 00:18:30', '2025-10-29 00:18:30'),
(94, 2, 'u_2', 'project', 2, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: ASM V2, ID:#2.', '2025-11-03 03:52:15', '2025-11-03 03:52:15'),
(95, 2, 'u_2', 'project', 2, 'assigned', 'New Project Assigned', 'Allen Sederio assigned you new project: ASM V2, ID:#2.', '2025-11-03 04:13:07', '2025-11-03 04:13:07'),
(96, 2, 'u_2', 'task', 17, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Email notification for admin, ID:#17.', '2025-11-03 09:48:57', '2025-11-03 09:48:57'),
(97, 2, 'u_2', 'task', 37, 'assigned', 'New Task Assigned', 'Allen Sederio assigned you new task: Date Format, ID:#37.', '2025-11-03 09:52:01', '2025-11-03 09:52:01'),
(98, 2, 'u_2', 'task', 37, 'status_updated', 'Task Status Updated', 'Allen Sederio has updated the status of task Date Format, ID:#37, from Ongoing to Not yet Started.', '2025-11-03 09:53:13', '2025-11-03 09:53:13'),
(99, 2, 'u_4', 'task', 38, 'assigned', 'New Task Assigned', 'Justin Padilla assigned you new task: Implement responsive design across all pages, ID:#38.', '2025-11-04 05:26:41', '2025-11-04 05:26:41');

-- --------------------------------------------------------

--
-- Table structure for table `notification_user`
--

CREATE TABLE `notification_user` (
  `user_id` bigint UNSIGNED NOT NULL,
  `notification_id` bigint UNSIGNED NOT NULL,
  `is_system` tinyint(1) DEFAULT '1',
  `is_push` tinyint(1) DEFAULT '0',
  `read_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notification_user`
--

INSERT INTO `notification_user` (`user_id`, `notification_id`, `is_system`, `is_push`, `read_at`) VALUES
(1, 18, 1, 1, NULL),
(1, 19, 1, 1, NULL),
(1, 20, 1, 1, NULL),
(1, 21, 1, 1, NULL),
(1, 22, 1, 1, NULL),
(1, 23, 1, 1, NULL),
(1, 25, 1, 1, NULL),
(1, 26, 1, 1, NULL),
(1, 27, 1, 1, NULL),
(1, 28, 1, 1, NULL),
(1, 29, 1, 1, NULL),
(1, 30, 1, 1, NULL),
(1, 31, 1, 1, NULL),
(1, 32, 1, 1, NULL),
(1, 33, 1, 1, NULL),
(1, 34, 1, 1, NULL),
(1, 35, 1, 1, NULL),
(1, 44, 1, 1, NULL),
(1, 76, 1, 1, NULL),
(1, 77, 1, 1, NULL),
(1, 80, 1, 1, NULL),
(1, 86, 1, 1, NULL),
(1, 87, 1, 1, NULL),
(1, 88, 1, 1, NULL),
(1, 89, 1, 1, NULL),
(1, 90, 1, 1, NULL),
(1, 91, 1, 1, NULL),
(1, 92, 1, 1, NULL),
(2, 4, 1, 1, NULL),
(2, 5, 1, 1, NULL),
(2, 6, 1, 1, NULL),
(2, 7, 1, 1, NULL),
(2, 11, 1, 1, NULL),
(2, 12, 1, 1, NULL),
(2, 13, 1, 1, NULL),
(2, 15, 1, 1, NULL),
(2, 16, 1, 1, NULL),
(2, 24, 1, 1, NULL),
(2, 33, 1, 1, NULL),
(2, 34, 1, 1, NULL),
(2, 35, 1, 1, NULL),
(2, 52, 1, 1, NULL),
(2, 66, 1, 1, NULL),
(2, 67, 1, 1, NULL),
(2, 68, 1, 1, NULL),
(2, 69, 1, 1, NULL),
(2, 76, 1, 1, NULL),
(2, 80, 1, 1, NULL),
(2, 86, 1, 1, NULL),
(2, 87, 1, 1, NULL),
(2, 88, 1, 1, NULL),
(2, 89, 1, 1, NULL),
(2, 90, 1, 1, NULL),
(2, 91, 1, 1, NULL),
(2, 92, 1, 1, NULL),
(3, 4, 1, 1, NULL),
(3, 5, 1, 1, NULL),
(3, 6, 1, 1, NULL),
(3, 7, 1, 1, NULL),
(3, 11, 1, 1, NULL),
(3, 12, 1, 1, NULL),
(3, 13, 1, 1, NULL),
(3, 15, 1, 1, '2025-10-09 05:37:38'),
(3, 16, 1, 1, NULL),
(3, 23, 1, 1, '2025-10-09 05:37:30'),
(3, 24, 1, 1, '2025-10-10 01:11:14'),
(3, 33, 1, 1, '2025-10-10 02:00:39'),
(3, 67, 1, 1, NULL),
(3, 68, 1, 1, NULL),
(3, 70, 1, 1, NULL),
(3, 76, 1, 1, NULL),
(3, 80, 1, 1, NULL),
(3, 84, 1, 1, NULL),
(3, 85, 1, 1, NULL),
(3, 86, 1, 1, NULL),
(3, 87, 1, 1, NULL),
(3, 88, 1, 1, NULL),
(3, 89, 1, 1, NULL),
(3, 90, 1, 1, NULL),
(3, 91, 1, 1, NULL),
(3, 92, 1, 1, NULL),
(4, 4, 1, 1, NULL),
(4, 5, 1, 1, NULL),
(4, 6, 1, 1, NULL),
(4, 7, 1, 1, NULL),
(4, 11, 1, 1, NULL),
(4, 12, 1, 1, NULL),
(4, 13, 1, 1, NULL),
(4, 15, 1, 1, NULL),
(4, 16, 1, 1, NULL),
(4, 19, 1, 1, NULL),
(4, 24, 1, 1, NULL),
(4, 33, 1, 1, NULL),
(4, 67, 1, 1, NULL),
(4, 68, 1, 1, '2025-11-03 05:52:54'),
(4, 96, 1, 1, NULL),
(4, 97, 1, 1, NULL),
(4, 98, 1, 1, NULL),
(5, 18, 1, 1, NULL),
(5, 24, 1, 1, NULL),
(5, 46, 1, 1, '2025-10-10 02:22:23'),
(6, 24, 1, 1, NULL),
(6, 36, 1, 1, '2025-10-09 07:25:07'),
(6, 38, 1, 1, '2025-10-10 00:03:59'),
(6, 39, 1, 1, NULL),
(6, 40, 1, 1, '2025-10-10 02:09:00'),
(6, 41, 1, 1, '2025-10-09 08:43:14'),
(6, 42, 1, 1, '2025-10-09 07:46:12'),
(6, 43, 1, 1, '2025-10-09 07:25:13'),
(6, 50, 1, 1, NULL),
(6, 51, 1, 1, NULL),
(6, 52, 1, 1, '2025-10-10 01:46:29'),
(6, 56, 1, 1, NULL),
(6, 58, 1, 1, NULL),
(6, 59, 1, 1, NULL),
(6, 60, 1, 1, NULL),
(6, 61, 1, 1, NULL),
(6, 62, 1, 1, '2025-10-14 00:23:36'),
(6, 64, 1, 1, '2025-10-14 00:23:31'),
(6, 65, 1, 1, '2025-10-14 00:19:39'),
(6, 69, 1, 1, '2025-10-10 04:15:50'),
(7, 24, 1, 1, NULL),
(7, 56, 1, 1, NULL),
(8, 54, 1, 1, NULL),
(8, 55, 1, 1, NULL),
(9, 94, 1, 1, NULL),
(10, 95, 1, 1, NULL),
(11, 95, 1, 1, NULL),
(12, 95, 1, 1, NULL),
(13, 95, 1, 1, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payments`
--

CREATE TABLE `payments` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `invoice_id` bigint UNSIGNED DEFAULT NULL,
  `payment_method_id` bigint UNSIGNED DEFAULT NULL,
  `amount` double NOT NULL,
  `payment_date` date NOT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payment_methods`
--

CREATE TABLE `payment_methods` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payslips`
--

CREATE TABLE `payslips` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `payment_method_id` bigint UNSIGNED DEFAULT NULL,
  `month` varchar(128) COLLATE utf8mb4_unicode_ci NOT NULL,
  `working_days` double NOT NULL,
  `lop_days` double NOT NULL,
  `paid_days` double NOT NULL,
  `basic_salary` double NOT NULL,
  `leave_deduction` double NOT NULL,
  `ot_hours` double NOT NULL DEFAULT '0',
  `ot_rate` double NOT NULL DEFAULT '0',
  `ot_payment` double NOT NULL DEFAULT '0',
  `total_allowance` double NOT NULL DEFAULT '0',
  `incentives` double NOT NULL DEFAULT '0',
  `bonus` double NOT NULL DEFAULT '0',
  `total_earnings` double NOT NULL,
  `total_deductions` double NOT NULL DEFAULT '0',
  `net_pay` double NOT NULL,
  `payment_date` timestamp NULL DEFAULT NULL,
  `status` tinyint NOT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_by` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'edit_tasks', 'web', '2023-03-14 00:32:57', '2023-03-14 00:32:57'),
(3, 'delete_tasks', 'web', '2023-03-14 01:09:18', '2023-03-14 01:09:18'),
(4, 'edit_projects', 'web', '2023-03-14 03:22:52', '2023-03-14 03:22:52'),
(5, 'delete_projects', 'web', '2023-03-14 03:23:43', '2023-03-14 03:23:43'),
(6, 'edit_clients', 'web', '2023-03-14 03:23:53', '2023-03-14 03:23:53'),
(7, 'delete_clients', 'web', '2023-03-14 03:24:01', '2023-03-14 03:24:01'),
(8, 'create_projects', 'web', '2023-03-14 23:12:29', '2023-03-14 23:12:29'),
(9, 'create_tasks', 'web', '2023-03-14 23:12:34', '2023-03-14 23:12:34'),
(10, 'create_clients', 'web', '2023-03-14 23:12:38', '2023-03-14 23:12:38'),
(11, 'edit_users', 'web', '2023-03-17 00:51:15', '2023-03-17 00:51:15'),
(12, 'delete_users', 'web', '2023-03-17 00:57:41', '2023-03-17 00:57:41'),
(13, 'manage_users', 'web', '2023-03-27 00:04:49', '2023-03-27 00:04:49'),
(14, 'manage_projects', 'web', '2023-03-27 00:04:54', '2023-03-27 00:04:54'),
(15, 'manage_tasks', 'web', '2023-03-27 00:04:58', '2023-03-27 00:04:58'),
(16, 'manage_clients', 'web', '2023-03-27 00:05:02', '2023-03-27 00:05:02'),
(17, 'create_users', 'web', '2023-03-27 00:19:25', '2023-03-27 00:19:25'),
(22, 'create_workspaces', 'web', '2023-08-12 10:48:04', '2023-08-12 10:48:04'),
(23, 'manage_workspaces', 'web', '2023-08-12 10:48:04', '2023-08-12 10:48:04'),
(24, 'edit_workspaces', 'web', '2023-08-12 10:48:04', '2023-08-12 10:48:04'),
(25, 'delete_workspaces', 'web', '2023-08-12 10:48:04', '2023-08-12 10:48:04'),
(26, 'create_meetings', 'web', '2023-08-12 10:50:22', '2023-08-12 10:50:22'),
(27, 'manage_meetings', 'web', '2023-08-12 10:50:22', '2023-08-12 10:50:22'),
(28, 'edit_meetings', 'web', '2023-08-12 10:50:22', '2023-08-12 10:50:22'),
(29, 'delete_meetings', 'web', '2023-08-12 10:50:22', '2023-08-12 10:50:22'),
(37, 'delete_projects', 'client', '2023-09-08 11:57:55', '2023-09-08 11:57:55'),
(38, 'manage_projects', 'client', '2023-09-08 11:57:55', '2023-09-08 11:57:55'),
(39, 'create_tasks', 'client', '2023-09-08 12:32:02', '2023-09-08 12:32:02'),
(40, 'create_projects', 'client', '2023-09-08 12:33:36', '2023-09-08 12:33:36'),
(41, 'manage_tasks', 'client', '2023-09-08 12:33:48', '2023-09-08 12:33:48'),
(42, 'edit_tasks', 'client', '2023-09-08 12:33:59', '2023-09-08 12:33:59'),
(43, 'delete_tasks', 'client', '2023-09-08 12:34:13', '2023-09-08 12:34:13'),
(44, 'create_users', 'client', '2023-09-08 12:34:25', '2023-09-08 12:34:25'),
(45, 'manage_users', 'client', '2023-09-08 12:34:37', '2023-09-08 12:34:37'),
(46, 'edit_users', 'client', '2023-09-08 12:34:56', '2023-09-08 12:34:56'),
(47, 'delete_users', 'client', '2023-09-08 12:35:08', '2023-09-08 12:35:08'),
(48, 'create_clients', 'client', '2023-09-08 12:35:25', '2023-09-08 12:35:25'),
(49, 'manage_clients', 'client', '2023-09-08 12:35:37', '2023-09-08 12:35:37'),
(50, 'edit_clients', 'client', '2023-09-08 12:35:49', '2023-09-08 12:35:49'),
(51, 'delete_clients', 'client', '2023-09-08 12:36:01', '2023-09-08 12:36:01'),
(52, 'create_workspaces', 'client', '2023-09-08 12:36:17', '2023-09-08 12:36:17'),
(53, 'manage_workspaces', 'client', '2023-09-08 12:36:34', '2023-09-08 12:36:34'),
(54, 'edit_workspaces', 'client', '2023-09-08 12:36:45', '2023-09-08 12:36:45'),
(55, 'delete_workspaces', 'client', '2023-09-08 12:37:01', '2023-09-08 12:37:01'),
(56, 'create_meetings', 'client', '2023-09-08 12:37:16', '2023-09-08 12:37:16'),
(57, 'manage_meetings', 'client', '2023-09-08 12:37:29', '2023-09-08 12:37:29'),
(58, 'edit_meetings', 'client', '2023-09-08 12:37:42', '2023-09-08 12:37:42'),
(59, 'delete_meetings', 'client', '2023-09-08 12:37:55', '2023-09-08 12:37:55'),
(60, 'edit_projects', 'client', '2023-09-08 13:10:48', '2023-09-08 13:10:48'),
(61, 'create_contracts', 'client', '2023-09-23 23:32:01', '2023-09-23 23:32:01'),
(62, 'manage_contracts', 'client', '2023-09-23 23:32:44', '2023-09-23 23:32:44'),
(63, 'edit_contracts', 'client', '2023-09-23 23:32:56', '2023-09-23 23:32:56'),
(64, 'delete_contracts', 'client', '2023-09-23 23:33:04', '2023-09-23 23:33:04'),
(65, 'delete_contracts', 'web', '2023-09-23 23:33:16', '2023-09-23 23:33:16'),
(66, 'edit_contracts', 'web', '2023-09-23 23:33:26', '2023-09-23 23:33:26'),
(67, 'manage_contracts', 'web', '2023-09-23 23:33:37', '2023-09-23 23:33:37'),
(68, 'create_contracts', 'web', '2023-09-23 23:33:50', '2023-09-23 23:33:50'),
(69, 'create_timesheet', 'web', '2023-12-19 07:13:52', '2023-12-19 07:13:52'),
(70, 'delete_timesheet', 'web', '2023-12-19 07:13:55', '2023-12-19 07:13:55'),
(71, 'manage_timesheet', 'web', '2023-12-19 07:13:55', '2023-12-19 07:13:55'),
(72, 'create_timesheet', 'client', '2023-12-19 07:15:11', '2023-12-19 07:15:11'),
(73, 'delete_timesheet', 'client', '2023-12-19 07:15:11', '2023-12-19 07:15:11'),
(74, 'manage_timesheet', 'client', '2023-12-19 07:15:11', '2023-12-19 07:15:11'),
(75, 'create_payslips', 'client', '2023-12-22 05:46:34', '2023-12-22 05:46:34'),
(76, 'edit_payslips', 'client', '2023-12-22 05:46:35', '2023-12-22 05:46:35'),
(77, 'delete_payslips', 'client', '2023-12-22 05:46:35', '2023-12-22 05:46:35'),
(78, 'manage_payslips', 'client', '2023-12-22 05:46:35', '2023-12-22 05:46:35'),
(79, 'create_payslips', 'web', '2023-12-22 05:46:52', '2023-12-22 05:46:52'),
(80, 'edit_payslips', 'web', '2023-12-22 05:46:53', '2023-12-22 05:46:53'),
(81, 'delete_payslips', 'web', '2023-12-22 05:46:53', '2023-12-22 05:46:53'),
(82, 'manage_payslips', 'web', '2023-12-22 05:46:53', '2023-12-22 05:46:53'),
(83, 'access_all_data', 'web', '2024-01-08 07:22:04', '2024-01-08 13:47:12'),
(85, 'access_all_data', 'client', '2024-01-08 07:22:04', '2024-01-08 13:47:12'),
(86, 'manage_activity_log', 'web', '2024-01-15 13:46:23', '2024-01-15 13:46:23'),
(87, 'delete_activity_log', 'web', '2024-01-15 13:46:23', '2024-01-15 13:46:23'),
(88, 'manage_activity_log', 'client', '2024-01-15 13:46:23', '2024-01-15 13:46:23'),
(89, 'delete_activity_log', 'client', '2024-01-15 13:46:23', '2024-01-15 13:46:23'),
(90, 'create_estimates_invoices', 'web', '2024-02-07 06:15:12', '2024-02-07 06:15:12'),
(91, 'manage_estimates_invoices', 'web', '2024-02-07 06:15:12', '2024-02-07 06:15:12'),
(92, 'edit_estimates_invoices', 'web', '2024-02-07 06:15:12', '2024-02-07 06:15:12'),
(93, 'delete_estimates_invoices', 'web', '2024-02-07 06:15:13', '2024-02-07 06:15:13'),
(94, 'create_estimates_invoices', 'client', '2024-02-07 06:15:30', '2024-02-07 06:15:30'),
(95, 'manage_estimates_invoices', 'client', '2024-02-07 06:15:30', '2024-02-07 06:15:30'),
(96, 'edit_estimates_invoices', 'client', '2024-02-07 06:15:31', '2024-02-07 06:15:31'),
(97, 'delete_estimates_invoices', 'client', '2024-02-07 06:15:31', '2024-02-07 06:15:31'),
(98, 'create_expenses', 'client', '2024-02-13 01:06:26', '2024-02-13 01:06:26'),
(99, 'manage_expenses', 'client', '2024-02-13 01:06:27', '2024-02-13 01:06:27'),
(100, 'edit_expenses', 'client', '2024-02-13 01:06:27', '2024-02-13 01:06:27'),
(101, 'delete_expenses', 'client', '2024-02-13 01:06:27', '2024-02-13 01:06:27'),
(102, 'create_expenses', 'web', '2024-02-13 01:11:45', '2024-02-13 01:11:45'),
(103, 'manage_expenses', 'web', '2024-02-13 01:11:45', '2024-02-13 01:11:45'),
(104, 'edit_expenses', 'web', '2024-02-13 01:11:45', '2024-02-13 01:11:45'),
(105, 'delete_expenses', 'web', '2024-02-13 01:11:45', '2024-02-13 01:11:45'),
(106, 'create_milestones', 'web', '2024-02-26 04:28:09', '2024-02-26 04:28:09'),
(107, 'manage_milestones', 'web', '2024-02-26 04:28:09', '2024-02-26 04:28:09'),
(108, 'edit_milestones', 'web', '2024-02-26 04:28:09', '2024-02-26 04:28:09'),
(109, 'delete_milestones', 'web', '2024-02-26 04:28:09', '2024-02-26 04:28:09'),
(110, 'create_milestones', 'client', '2024-02-26 04:28:35', '2024-02-26 04:28:35'),
(111, 'manage_milestones', 'client', '2024-02-26 04:28:35', '2024-02-26 04:28:35'),
(112, 'edit_milestones', 'client', '2024-02-26 04:28:36', '2024-02-26 04:28:36'),
(113, 'delete_milestones', 'client', '2024-02-26 04:28:36', '2024-02-26 04:28:36'),
(114, 'manage_system_notifications', 'client', '2024-03-05 06:57:10', '2024-03-05 06:57:10'),
(115, 'delete_system_notifications', 'client', '2024-03-05 06:57:10', '2024-03-05 06:57:10'),
(116, 'manage_system_notifications', 'web', '2024-03-05 06:57:21', '2024-03-05 06:57:21'),
(117, 'delete_system_notifications', 'web', '2024-03-05 06:57:21', '2024-03-05 06:57:21'),
(126, 'create_statuses', 'client', '2024-08-21 08:48:24', '2024-08-21 08:48:24'),
(127, 'manage_statuses', 'client', '2024-08-21 08:48:24', '2024-08-21 08:48:24'),
(128, 'edit_statuses', 'client', '2024-08-21 08:48:24', '2024-08-21 08:48:24'),
(129, 'delete_statuses', 'client', '2024-08-21 08:48:24', '2024-08-21 08:48:24'),
(130, 'create_statuses', 'web', '2024-08-21 08:48:54', '2024-08-21 08:48:54'),
(131, 'manage_statuses', 'web', '2024-08-21 08:48:54', '2024-08-21 08:48:54'),
(132, 'edit_statuses', 'web', '2024-08-21 08:48:54', '2024-08-21 08:48:54'),
(133, 'delete_statuses', 'web', '2024-08-21 08:48:54', '2024-08-21 08:48:54'),
(134, 'create_priorities', 'web', '2024-08-22 05:39:31', '2024-08-22 05:39:31'),
(135, 'manage_priorities', 'web', '2024-08-22 05:39:31', '2024-08-22 05:39:31'),
(136, 'edit_priorities', 'web', '2024-08-22 05:39:31', '2024-08-22 05:39:31'),
(137, 'delete_priorities', 'web', '2024-08-22 05:39:31', '2024-08-22 05:39:31'),
(138, 'create_priorities', 'client', '2024-08-22 05:39:51', '2024-08-22 05:39:51'),
(139, 'manage_priorities', 'client', '2024-08-22 05:39:51', '2024-08-22 05:39:51'),
(140, 'edit_priorities', 'client', '2024-08-22 05:39:51', '2024-08-22 05:39:51'),
(141, 'delete_priorities', 'client', '2024-08-22 05:39:51', '2024-08-22 05:39:51'),
(142, 'create_tags', 'web', '2024-08-22 01:01:55', '2024-08-22 01:01:55'),
(143, 'manage_tags', 'web', '2024-08-22 01:01:55', '2024-08-22 01:01:55'),
(144, 'edit_tags', 'web', '2024-08-22 01:01:55', '2024-08-22 01:01:55'),
(145, 'delete_tags', 'web', '2024-08-22 01:01:55', '2024-08-22 01:01:55'),
(146, 'create_tags', 'client', '2024-08-22 01:02:18', '2024-08-22 01:02:18'),
(147, 'manage_tags', 'client', '2024-08-22 01:02:18', '2024-08-22 01:02:18'),
(148, 'edit_tags', 'client', '2024-08-22 01:02:18', '2024-08-22 01:02:18'),
(149, 'delete_tags', 'client', '2024-08-22 01:02:18', '2024-08-22 01:02:18'),
(150, 'create_media', 'web', '2024-08-22 23:59:40', '2024-08-22 23:59:40'),
(151, 'manage_media', 'web', '2024-08-22 23:59:40', '2024-08-22 23:59:40'),
(152, 'delete_media', 'web', '2024-08-22 23:59:40', '2024-08-22 23:59:40'),
(153, 'create_media', 'client', '2024-08-22 23:59:59', '2024-08-22 23:59:59'),
(154, 'manage_media', 'client', '2024-08-22 23:59:59', '2024-08-22 23:59:59'),
(155, 'delete_media', 'client', '2024-08-23 00:00:00', '2024-08-23 00:00:00'),
(156, 'create_contract_types', 'web', '2024-08-29 01:56:12', '2024-08-29 01:56:12'),
(157, 'manage_contract_types', 'web', '2024-08-29 01:56:12', '2024-08-29 01:56:12'),
(158, 'edit_contract_types', 'web', '2024-08-29 01:56:12', '2024-08-29 01:56:12'),
(159, 'delete_contract_types', 'web', '2024-08-29 01:56:12', '2024-08-29 01:56:12'),
(160, 'create_contract_types', 'client', '2024-08-29 01:56:29', '2024-08-29 01:56:29'),
(161, 'manage_contract_types', 'client', '2024-08-29 01:56:29', '2024-08-29 01:56:29'),
(162, 'edit_contract_types', 'client', '2024-08-29 01:56:29', '2024-08-29 01:56:29'),
(163, 'delete_contract_types', 'client', '2024-08-29 01:56:29', '2024-08-29 01:56:29'),
(164, 'create_allowances', 'web', '2024-08-29 03:31:00', '2024-08-29 03:31:00'),
(165, 'manage_allowances', 'web', '2024-08-29 03:31:00', '2024-08-29 03:31:00'),
(166, 'edit_allowances', 'web', '2024-08-29 03:31:00', '2024-08-29 03:31:00'),
(167, 'delete_allowances', 'web', '2024-08-29 03:31:00', '2024-08-29 03:31:00'),
(168, 'create_deductions', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(169, 'manage_deductions', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(170, 'edit_deductions', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(171, 'delete_deductions', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(172, 'create_payment_methods', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(173, 'manage_payment_methods', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(174, 'edit_payment_methods', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(175, 'delete_payment_methods', 'web', '2024-08-29 03:32:10', '2024-08-29 03:32:10'),
(176, 'create_allowances', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(177, 'manage_allowances', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(178, 'edit_allowances', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(179, 'delete_allowances', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(180, 'create_deductions', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(181, 'manage_deductions', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(182, 'edit_deductions', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(183, 'delete_deductions', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(184, 'create_payment_methods', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(185, 'manage_payment_methods', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(186, 'edit_payment_methods', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(187, 'delete_payment_methods', 'client', '2024-08-29 03:33:01', '2024-08-29 03:33:01'),
(192, 'create_payments', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(193, 'manage_payments', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(194, 'edit_payments', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(195, 'delete_payments', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(196, 'create_taxes', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(197, 'manage_taxes', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(198, 'edit_taxes', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(199, 'delete_taxes', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(200, 'create_units', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(201, 'manage_units', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(202, 'edit_units', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(203, 'delete_units', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(204, 'create_items', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(205, 'manage_items', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(206, 'edit_items', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(207, 'delete_items', 'web', '2024-08-29 04:58:21', '2024-08-29 04:58:21'),
(212, 'create_payments', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(213, 'manage_payments', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(214, 'edit_payments', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(215, 'delete_payments', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(216, 'create_taxes', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(217, 'manage_taxes', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(218, 'edit_taxes', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(219, 'delete_taxes', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(220, 'create_units', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(221, 'manage_units', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(222, 'edit_units', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(223, 'delete_units', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(224, 'create_items', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(225, 'manage_items', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(226, 'edit_items', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(227, 'delete_items', 'client', '2024-08-29 04:58:43', '2024-08-29 04:58:43'),
(228, 'create_expense_types', 'client', '2024-08-29 05:25:21', '2024-08-29 05:25:21'),
(229, 'manage_expense_types', 'client', '2024-08-29 05:25:21', '2024-08-29 05:25:21'),
(230, 'edit_expense_types', 'client', '2024-08-29 05:25:21', '2024-08-29 05:25:21'),
(231, 'delete_expense_types', 'client', '2024-08-29 05:25:21', '2024-08-29 05:25:21'),
(232, 'create_expense_types', 'web', '2024-08-29 05:25:38', '2024-08-29 05:25:38'),
(233, 'manage_expense_types', 'web', '2024-08-29 05:25:38', '2024-08-29 05:25:38'),
(234, 'edit_expense_types', 'web', '2024-08-29 05:25:38', '2024-08-29 05:25:38'),
(235, 'delete_expense_types', 'web', '2024-08-29 05:25:38', '2024-08-29 05:25:38'),
(333, 'create_leads', 'web', '2025-04-26 04:14:30', '2025-04-26 04:14:30'),
(334, 'manage_leads', 'web', '2025-04-26 04:14:30', '2025-04-26 04:14:30'),
(335, 'edit_leads', 'web', '2025-04-26 04:14:30', '2025-04-26 04:14:30'),
(336, 'delete_leads', 'web', '2025-04-26 04:14:30', '2025-04-26 04:14:30'),
(337, 'send_email', 'web', '2025-05-05 05:28:46', '2025-05-05 05:28:46'),
(338, 'create_email_template', 'web', '2025-05-05 05:28:46', '2025-05-05 05:28:46'),
(339, 'manage_email_template', 'web', '2025-05-05 05:28:46', '2025-05-05 05:28:46'),
(340, 'delete_email_template', 'web', '2025-05-05 05:28:46', '2025-05-05 05:28:46'),
(341, 'manage_candidate', 'web', '2025-05-05 05:28:58', '2025-05-05 05:35:31'),
(342, 'create_candidate', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(343, 'edit_candidate', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(344, 'delete_candidate', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(345, 'edit_candidate_status', 'web', '2025-05-05 05:28:58', '2025-05-05 05:36:41'),
(346, 'manage_candidate_status', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(347, 'edit_interview', 'web', '2025-05-05 05:28:58', '2025-05-05 05:56:24'),
(348, 'create_interview', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(349, 'manage_interview', 'web', '2025-05-05 05:28:58', '2025-05-05 05:56:03'),
(350, 'delete_interview', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(351, 'create_candidate_status', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(352, 'delete_candidate_status', 'web', '2025-05-05 05:28:58', '2025-05-05 05:28:58'),
(409, 'manage_posts', 'web', '2025-09-09 05:53:20', '2025-09-09 05:53:20'),
(410, 'create_posts', 'web', '2025-09-09 05:53:20', '2025-09-09 05:53:20'),
(411, 'edit_posts', 'web', '2025-09-09 05:53:20', '2025-09-09 05:53:20'),
(412, 'delete_posts', 'web', '2025-09-09 05:53:20', '2025-09-09 05:53:20');

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pinned`
--

CREATE TABLE `pinned` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `client_id` bigint UNSIGNED DEFAULT NULL,
  `pinnable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `pinnable_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pinned`
--

INSERT INTO `pinned` (`id`, `user_id`, `client_id`, `pinnable_type`, `pinnable_id`, `created_at`, `updated_at`) VALUES
(2, 3, NULL, 'App\\Models\\Project', 8, '2025-10-09 07:03:48', '2025-10-09 07:03:48');

-- --------------------------------------------------------

--
-- Table structure for table `priorities`
--

CREATE TABLE `priorities` (
  `id` bigint NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `priorities`
--

INSERT INTO `priorities` (`id`, `title`, `slug`, `color`, `created_at`, `updated_at`) VALUES
(1, 'Urgent', 'urgent', 'danger', '2025-09-30 06:47:51', '2025-09-30 06:47:51'),
(2, 'Normal', 'normal', 'primary', '2025-10-09 06:31:53', '2025-10-09 06:31:53');

-- --------------------------------------------------------

--
-- Table structure for table `projects`
--

CREATE TABLE `projects` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` longtext COLLATE utf8mb4_unicode_ci,
  `status_id` bigint UNSIGNED NOT NULL DEFAULT '1',
  `priority_id` bigint DEFAULT NULL,
  `budget` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `start_date` date DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `created_by` bigint UNSIGNED NOT NULL,
  `is_favorite` tinyint NOT NULL DEFAULT '0',
  `task_accessibility` varchar(28) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'assigned_users',
  `note` longtext COLLATE utf8mb4_unicode_ci,
  `client_can_discuss` tinyint(1) DEFAULT '0',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `enable_tasks_time_entries` tinyint(1) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `projects`
--

INSERT INTO `projects` (`id`, `workspace_id`, `title`, `description`, `status_id`, `priority_id`, `budget`, `start_date`, `end_date`, `created_by`, `is_favorite`, `task_accessibility`, `note`, `client_can_discuss`, `created_at`, `updated_at`, `enable_tasks_time_entries`) VALUES
(1, 1, 'Asset Management System', NULL, 1, NULL, '', '2025-09-29', NULL, 2, 0, 'assigned_users', NULL, 0, '2025-09-27 03:01:20', '2025-09-27 03:01:20', 0),
(2, 2, 'AMS V2', '<p><strong>Updating ASM V2</strong></p>', 1, 1, '', '2025-09-30', '2025-10-15', 1, 0, 'project_users', 'Updating ASM V2', 0, '2025-09-30 06:53:47', '2025-11-03 04:15:00', 0),
(3, 2, 'System Analytics', NULL, 1, NULL, '', '2025-10-09', '2025-11-07', 2, 0, 'assigned_users', NULL, 0, '2025-10-09 00:18:01', '2025-10-09 00:18:01', 0),
(4, 2, 'Project Management System', NULL, 1, NULL, '', '2025-11-03', '2025-11-14', 2, 0, 'assigned_users', NULL, 0, '2025-10-09 00:26:00', '2025-11-03 09:40:04', 0),
(5, 2, 'HRIS - Phase 1', NULL, 1, NULL, '', '2025-10-01', '2025-10-15', 2, 0, 'assigned_users', NULL, 0, '2025-10-09 00:29:30', '2025-10-09 00:29:30', 0),
(6, 2, 'Recruitment Management System - Phase 1', NULL, 1, NULL, '', '2025-10-09', '2025-10-31', 2, 0, 'assigned_users', NULL, 0, '2025-10-09 00:30:36', '2025-10-09 00:30:36', 0),
(7, 2, 'Reservation Management System', NULL, 1, NULL, '', '2025-10-01', '2025-10-17', 2, 0, 'assigned_users', NULL, 0, '2025-10-09 00:34:04', '2025-10-09 00:34:04', 0),
(8, 2, 'Warehouse Management System - Phase 2', NULL, 1, NULL, '', NULL, NULL, 2, 0, 'assigned_users', NULL, 0, '2025-10-09 01:05:34', '2025-10-09 01:05:34', 0),
(9, 4, 'Warehouse Management System', '<p>Warehouse Management System&nbsp;</p>', 1, 1, '', '2025-10-09', '2025-11-28', 6, 0, 'assigned_users', NULL, 0, '2025-10-09 06:12:06', '2025-10-09 06:12:06', 1),
(10, 4, 'Biometric Management System (RED ONE)', '<p>Biometric Management System (RED ONE)</p>', 1, 1, '', '2025-10-09', '2025-11-09', 7, 0, 'assigned_users', NULL, 0, '2025-10-09 06:15:54', '2025-10-09 06:15:54', 1),
(11, 4, 'System Management Platform', NULL, 1, 2, '', '2025-10-09', '2025-11-09', 5, 0, 'assigned_users', NULL, 0, '2025-10-09 06:16:03', '2025-10-23 00:10:22', 0),
(12, 4, 'MIS Budget - StandAlone System', NULL, 1, NULL, '', '2025-10-10', '2025-10-31', 2, 0, 'assigned_users', NULL, 0, '2025-10-10 02:16:16', '2025-10-10 02:16:16', 0),
(13, 4, 'Website Project', '<p>This project help you, enhance your capability of software developement.&nbsp;</p>\r\n<ul>\r\n<li>Laravel PHP fundenmental</li>\r\n<li>Data Type and Data Structure</li>\r\n<li>Routing</li>\r\n<li>Installation of Extension for PHP Snippets&nbsp;</li>\r\n<li>MVC approach</li>\r\n</ul>\r\n<p><strong>Language will be : PHP, Javascript, React,</strong><br><strong>Frontend : Tailwind</strong><br><strong>Database : MySql</strong></p>\r\n<p>&nbsp;</p>\r\n<p>&nbsp;</p>', 8, 2, '', NULL, NULL, 3, 0, 'assigned_users', NULL, 0, '2025-10-10 02:50:43', '2025-10-10 03:20:59', 1);

-- --------------------------------------------------------

--
-- Table structure for table `project_tag`
--

CREATE TABLE `project_tag` (
  `id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `tag_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `project_user`
--

CREATE TABLE `project_user` (
  `id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `project_user`
--

INSERT INTO `project_user` (`id`, `project_id`, `user_id`) VALUES
(1, 1, 2),
(3, 1, 3),
(2, 1, 4),
(4, 2, 1),
(5, 2, 2),
(7, 2, 3),
(6, 2, 4),
(42, 2, 9),
(43, 2, 10),
(44, 2, 11),
(45, 2, 12),
(46, 2, 13),
(9, 3, 1),
(8, 3, 2),
(10, 3, 5),
(12, 4, 1),
(11, 4, 2),
(13, 4, 4),
(15, 5, 1),
(14, 5, 2),
(17, 6, 1),
(16, 6, 2),
(19, 7, 1),
(18, 7, 2),
(22, 8, 1),
(20, 8, 2),
(21, 8, 3),
(34, 8, 6),
(27, 9, 1),
(26, 9, 2),
(24, 9, 3),
(25, 9, 4),
(23, 9, 6),
(29, 10, 1),
(30, 10, 2),
(28, 10, 7),
(35, 10, 8),
(32, 11, 1),
(33, 11, 2),
(31, 11, 5),
(36, 12, 2),
(37, 12, 6),
(38, 12, 7),
(41, 13, 2),
(39, 13, 3),
(40, 13, 6);

-- --------------------------------------------------------

--
-- Table structure for table `recurring_tasks`
--

CREATE TABLE `recurring_tasks` (
  `id` bigint UNSIGNED NOT NULL,
  `task_id` bigint UNSIGNED NOT NULL,
  `frequency` enum('daily','weekly','monthly','yearly') COLLATE utf8mb4_unicode_ci NOT NULL,
  `day_of_week` text COLLATE utf8mb4_unicode_ci,
  `day_of_month` text COLLATE utf8mb4_unicode_ci,
  `month_of_year` text COLLATE utf8mb4_unicode_ci,
  `starts_from` date DEFAULT NULL,
  `number_of_occurrences` text COLLATE utf8mb4_unicode_ci,
  `completed_occurrences` text COLLATE utf8mb4_unicode_ci,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `last_created_at` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `recurring_tasks`
--

INSERT INTO `recurring_tasks` (`id`, `task_id`, `frequency`, `day_of_week`, `day_of_month`, `month_of_year`, `starts_from`, `number_of_occurrences`, `completed_occurrences`, `is_active`, `last_created_at`, `created_at`, `updated_at`) VALUES
(1, 14, 'weekly', '1', NULL, NULL, '2025-10-13', '3', NULL, 1, NULL, '2025-10-09 06:56:05', '2025-10-09 06:56:05'),
(3, 20, 'daily', NULL, NULL, NULL, '2025-10-13', '3', NULL, 1, NULL, '2025-10-10 00:46:40', '2025-10-10 00:46:40'),
(4, 23, 'daily', NULL, NULL, NULL, '2025-10-13', '2', NULL, 1, NULL, '2025-10-10 01:43:04', '2025-10-10 01:43:04');

-- --------------------------------------------------------

--
-- Table structure for table `reminders`
--

CREATE TABLE `reminders` (
  `id` bigint UNSIGNED NOT NULL,
  `remindable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remindable_id` bigint UNSIGNED NOT NULL,
  `frequency_type` enum('daily','weekly','monthly') COLLATE utf8mb4_unicode_ci NOT NULL,
  `frequency_value` int DEFAULT NULL,
  `day_of_week` int DEFAULT NULL,
  `day_of_month` int DEFAULT NULL,
  `time_of_day` time NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `last_sent_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `reminders`
--

INSERT INTO `reminders` (`id`, `remindable_type`, `remindable_id`, `frequency_type`, `frequency_value`, `day_of_week`, `day_of_month`, `time_of_day`, `is_active`, `last_sent_at`, `created_at`, `updated_at`) VALUES
(1, 'App\\Models\\Task', 1, 'daily', NULL, NULL, NULL, '08:00:00', 1, NULL, '2025-09-30 06:59:00', '2025-09-30 07:00:10'),
(2, 'App\\Models\\Task', 2, 'daily', NULL, NULL, NULL, '08:00:00', 1, NULL, '2025-09-30 07:01:15', '2025-09-30 07:01:15'),
(3, 'App\\Models\\Task', 14, 'daily', NULL, NULL, NULL, '09:00:00', 1, NULL, '2025-10-09 06:56:05', '2025-10-09 06:56:05'),
(4, 'App\\Models\\Task', 16, 'daily', NULL, NULL, NULL, '09:00:00', 1, NULL, '2025-10-09 07:16:42', '2025-10-10 01:10:25'),
(5, 'App\\Models\\Task', 20, 'daily', NULL, NULL, NULL, '09:00:00', 1, NULL, '2025-10-10 00:46:40', '2025-10-10 01:24:28'),
(6, 'App\\Models\\Task', 23, 'daily', NULL, NULL, NULL, '09:00:00', 1, NULL, '2025-10-10 01:43:04', '2025-10-10 01:43:04');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'web', '2023-03-13 23:28:49', '2023-09-24 06:53:41'),
(2, 'Project Admin', 'web', '2023-03-13 23:28:49', '2025-09-27 00:31:10'),
(3, 'Project Members.', 'web', '2023-12-22 07:45:49', '2025-10-09 06:00:37'),
(69, 'Software Developer', 'web', '2025-09-27 03:07:27', '2025-09-27 03:07:27');

-- --------------------------------------------------------

--
-- Table structure for table `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `role_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 2),
(3, 2),
(4, 2),
(5, 2),
(6, 2),
(7, 2),
(8, 2),
(9, 2),
(10, 2),
(14, 2),
(15, 2),
(16, 2),
(22, 2),
(23, 2),
(24, 2),
(25, 2),
(26, 2),
(27, 2),
(28, 2),
(29, 2),
(65, 2),
(66, 2),
(67, 2),
(68, 2),
(69, 2),
(70, 2),
(71, 2),
(79, 2),
(80, 2),
(81, 2),
(82, 2),
(83, 2),
(86, 2),
(87, 2),
(90, 2),
(91, 2),
(92, 2),
(93, 2),
(102, 2),
(103, 2),
(104, 2),
(105, 2),
(106, 2),
(107, 2),
(108, 2),
(109, 2),
(116, 2),
(117, 2),
(130, 2),
(131, 2),
(132, 2),
(133, 2),
(134, 2),
(135, 2),
(136, 2),
(137, 2),
(142, 2),
(143, 2),
(144, 2),
(145, 2),
(150, 2),
(151, 2),
(152, 2),
(156, 2),
(157, 2),
(158, 2),
(159, 2),
(164, 2),
(165, 2),
(166, 2),
(167, 2),
(168, 2),
(169, 2),
(170, 2),
(171, 2),
(172, 2),
(173, 2),
(174, 2),
(175, 2),
(192, 2),
(193, 2),
(194, 2),
(195, 2),
(196, 2),
(197, 2),
(198, 2),
(199, 2),
(200, 2),
(201, 2),
(202, 2),
(203, 2),
(204, 2),
(205, 2),
(206, 2),
(207, 2),
(232, 2),
(233, 2),
(234, 2),
(235, 2),
(333, 2),
(334, 2),
(335, 2),
(336, 2),
(337, 2),
(338, 2),
(339, 2),
(340, 2),
(341, 2),
(342, 2),
(343, 2),
(344, 2),
(345, 2),
(346, 2),
(347, 2),
(348, 2),
(349, 2),
(350, 2),
(351, 2),
(352, 2),
(37, 3),
(38, 3),
(41, 3),
(42, 3),
(43, 3),
(53, 3),
(54, 3),
(57, 3),
(58, 3),
(60, 3),
(111, 3),
(112, 3),
(113, 3),
(127, 3),
(128, 3),
(129, 3),
(139, 3),
(140, 3),
(141, 3),
(147, 3),
(148, 3),
(149, 3),
(1, 69),
(3, 69),
(4, 69),
(5, 69),
(6, 69),
(7, 69),
(8, 69),
(9, 69),
(10, 69),
(14, 69),
(15, 69),
(16, 69),
(26, 69),
(27, 69),
(28, 69),
(29, 69),
(65, 69),
(66, 69),
(67, 69),
(68, 69),
(69, 69),
(70, 69),
(71, 69),
(79, 69),
(80, 69),
(81, 69),
(82, 69),
(83, 69),
(86, 69),
(87, 69),
(90, 69),
(91, 69),
(92, 69),
(93, 69),
(102, 69),
(103, 69),
(104, 69),
(105, 69),
(106, 69),
(107, 69),
(108, 69),
(109, 69),
(116, 69),
(117, 69),
(130, 69),
(131, 69),
(132, 69),
(133, 69),
(134, 69),
(135, 69),
(136, 69),
(137, 69),
(142, 69),
(143, 69),
(144, 69),
(145, 69),
(150, 69),
(151, 69),
(152, 69),
(156, 69),
(157, 69),
(158, 69),
(159, 69),
(164, 69),
(165, 69),
(166, 69),
(167, 69),
(168, 69),
(169, 69),
(170, 69),
(171, 69),
(172, 69),
(173, 69),
(174, 69),
(175, 69),
(192, 69),
(193, 69),
(194, 69),
(195, 69),
(196, 69),
(197, 69),
(198, 69),
(199, 69),
(200, 69),
(201, 69),
(202, 69),
(203, 69),
(204, 69),
(205, 69),
(206, 69),
(207, 69),
(232, 69),
(233, 69),
(234, 69),
(235, 69),
(333, 69),
(334, 69),
(335, 69),
(336, 69),
(337, 69),
(338, 69),
(339, 69),
(340, 69),
(341, 69),
(342, 69),
(343, 69),
(344, 69),
(345, 69),
(346, 69),
(347, 69),
(348, 69),
(349, 69),
(350, 69),
(351, 69),
(352, 69);

-- --------------------------------------------------------

--
-- Table structure for table `role_status`
--

CREATE TABLE `role_status` (
  `role_id` bigint UNSIGNED NOT NULL,
  `status_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_status`
--

INSERT INTO `role_status` (`role_id`, `status_id`) VALUES
(2, 1),
(3, 1),
(69, 1),
(2, 2),
(3, 2),
(69, 2),
(2, 6),
(3, 6),
(69, 6),
(2, 7),
(3, 7),
(69, 7),
(2, 8),
(3, 8),
(69, 8);

-- --------------------------------------------------------

--
-- Table structure for table `scheduled_emails`
--

CREATE TABLE `scheduled_emails` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `email_template_id` bigint UNSIGNED DEFAULT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `to_email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `subject` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `body` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `placeholders` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `attachments` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `scheduled_at` datetime DEFAULT NULL,
  `status` enum('pending','sent','failed') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ;

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` bigint UNSIGNED NOT NULL,
  `variable` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `value` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `variable`, `value`, `created_at`, `updated_at`) VALUES
(5, 'general_settings', '{\"company_title\":\"Sync Hub\",\"currency_full_form\":\"Philippine Peso\",\"currency_symbol\":\"P\",\"currency_code\":\"PHP\",\"timezone\":\"Asia\\/Manila\",\"date_format\":\"DD-MM-YYYY|d-m-Y\",\"footer_text\":\"<p style=\\\"text-align: center;\\\">All rights reserved to&nbsp; <a href=\\\"https:\\/\\/www.iteklabs.io\\/\\\" target=\\\"_blank\\\" rel=\\\"noopener\\\">iTeklabs Corp<\\/a><\\/p>\",\"full_logo\":\"logos\\/yTsYQGUfek3ErNgEdJ67yHewpRZuSYFBfhHXwPKZ.png\",\"half_logo\":\"\",\"favicon\":\"logos\\/p6X6eJakIlZAfrcRTMnGStUakKfdpjGXAyz7N7Ke.png\",\"site_url\":\"iteklabs.io\",\"currency_symbol_position\":\"before\",\"currency_formate\":\"comma_separated\",\"decimal_points_in_currency\":\"2\",\"time_format\":\"H:i:s\",\"toast_position\":\"toast-top-right\",\"toast_time_out\":\"3\",\"upcomingBirthdays\":0,\"upcomingWorkAnniversaries\":0,\"membersOnLeave\":0,\"priLangAsAuth\":0,\"currency_format\":\"Dot Separated - 100.000\",\"decimal_points\":\"2\",\"allowed_file_types\":\".png,.jpg,.pdf,.doc,.docx,.xls,.xlsx,.zip,.rar,.txt\",\"allowSignup\":0,\"max_attempts\":\"5\",\"lock_time\":\"1\",\"allowed_max_upload_size\":\"2000\",\"max_files\":\"10\",\"recaptcha_enabled\":0,\"recaptcha_site_key\":null,\"recaptcha_secret_key\":null}', '2023-06-14 02:18:25', '2025-09-27 00:41:09'),
(9, 'pusher_settings', NULL, '2023-06-21 00:03:13', '2023-10-08 19:39:20'),
(10, 'email_settings', '{\"email\":\"notification@jakagroup.com\",\"password\":\"zato spxd qjou jhxn\",\"smtp_host\":\"smtp.gmail.com\",\"smtp_port\":\"587\",\"email_content_type\":\"text\",\"smtp_encryption\":\"ssl\"}', '2023-06-21 03:13:07', '2025-10-09 06:34:17'),
(11, 'media_storage_settings', '{\"media_storage_type\":\"local\",\"s3_key\":\"admin@iteklabs.io\",\"s3_secret\":\"iTeklabs@Admin.\",\"s3_region\":null,\"s3_bucket\":null}', '2024-01-22 01:33:48', '2025-09-27 00:35:47'),
(12, 'sms_gateway_settings', NULL, '2024-03-28 19:51:39', '2024-04-01 23:15:13'),
(13, 'privacy_policy', '{\"privacy_policy\":\"<h1 data-start=\\\"144\\\" data-end=\\\"162\\\">Privacy Policy<\\/h1>\\r\\n<p data-start=\\\"163\\\" data-end=\\\"194\\\"><strong data-start=\\\"163\\\" data-end=\\\"194\\\">Last updated: Sept 25, 2025<\\/strong><\\/p>\\r\\n<hr data-start=\\\"471\\\" data-end=\\\"474\\\">\\r\\n<h3 data-start=\\\"476\\\" data-end=\\\"502\\\">1. <strong data-start=\\\"483\\\" data-end=\\\"502\\\">Data We Collect<\\/strong><\\/h3>\\r\\n<p data-start=\\\"504\\\" data-end=\\\"542\\\"><strong data-start=\\\"504\\\" data-end=\\\"521\\\">Personal Data<\\/strong> (provided by you):<\\/p>\\r\\n<ul data-start=\\\"543\\\" data-end=\\\"592\\\">\\r\\n<li data-start=\\\"543\\\" data-end=\\\"574\\\">\\r\\n<p data-start=\\\"545\\\" data-end=\\\"574\\\">Name, Email, Phone, Address<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"575\\\" data-end=\\\"592\\\">\\r\\n<p data-start=\\\"577\\\" data-end=\\\"592\\\">Login details<\\/p>\\r\\n<\\/li>\\r\\n<\\/ul>\\r\\n<p data-start=\\\"594\\\" data-end=\\\"637\\\"><strong data-start=\\\"594\\\" data-end=\\\"608\\\">Usage Data<\\/strong> (collected automatically):<\\/p>\\r\\n<ul data-start=\\\"638\\\" data-end=\\\"732\\\">\\r\\n<li data-start=\\\"638\\\" data-end=\\\"693\\\">\\r\\n<p data-start=\\\"640\\\" data-end=\\\"693\\\">IP address, browser type, pages visited, time spent<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"694\\\" data-end=\\\"732\\\">\\r\\n<p data-start=\\\"696\\\" data-end=\\\"732\\\">Mobile device info (if applicable)<\\/p>\\r\\n<\\/li>\\r\\n<\\/ul>\\r\\n<hr data-start=\\\"907\\\" data-end=\\\"910\\\">\\r\\n<h3 data-start=\\\"912\\\" data-end=\\\"934\\\">2. <strong data-start=\\\"919\\\" data-end=\\\"934\\\">Use of Data<\\/strong><\\/h3>\\r\\n<p data-start=\\\"936\\\" data-end=\\\"956\\\">We use your data to:<\\/p>\\r\\n<ul data-start=\\\"957\\\" data-end=\\\"1150\\\">\\r\\n<li data-start=\\\"957\\\" data-end=\\\"994\\\">\\r\\n<p data-start=\\\"959\\\" data-end=\\\"994\\\">Provide and maintain our services<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"995\\\" data-end=\\\"1018\\\">\\r\\n<p data-start=\\\"997\\\" data-end=\\\"1018\\\">Manage your account<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"1019\\\" data-end=\\\"1079\\\">\\r\\n<p data-start=\\\"1021\\\" data-end=\\\"1079\\\">Contact you with updates or promotions (you can opt out)<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"1080\\\" data-end=\\\"1116\\\">\\r\\n<p data-start=\\\"1082\\\" data-end=\\\"1116\\\">Improve performance and security<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"1117\\\" data-end=\\\"1150\\\">\\r\\n<p data-start=\\\"1119\\\" data-end=\\\"1150\\\">Comply with legal obligations<\\/p>\\r\\n<\\/li>\\r\\n<\\/ul>\\r\\n<hr data-start=\\\"1819\\\" data-end=\\\"1822\\\">\\r\\n<h3 data-start=\\\"1824\\\" data-end=\\\"1846\\\">3. <strong data-start=\\\"1831\\\" data-end=\\\"1846\\\">Your Rights<\\/strong><\\/h3>\\r\\n<p data-start=\\\"1848\\\" data-end=\\\"1856\\\">You can:<\\/p>\\r\\n<ul data-start=\\\"1857\\\" data-end=\\\"1976\\\">\\r\\n<li data-start=\\\"1857\\\" data-end=\\\"1896\\\">\\r\\n<p data-start=\\\"1859\\\" data-end=\\\"1896\\\">Access, update, or delete your data<\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"1897\\\" data-end=\\\"1936\\\">\\r\\n<p data-start=\\\"1899\\\" data-end=\\\"1936\\\">Withdraw consent (where applicable)<\\/p>\\r\\n<\\/li>\\r\\n<\\/ul>\\r\\n<hr data-start=\\\"2263\\\" data-end=\\\"2266\\\">\\r\\n<h3 data-start=\\\"2268\\\" data-end=\\\"2293\\\">4. <strong data-start=\\\"2275\\\" data-end=\\\"2293\\\">Policy Updates<\\/strong><\\/h3>\\r\\n<p data-start=\\\"2295\\\" data-end=\\\"2408\\\">We may update this policy occasionally. Changes take effect once posted. We\'ll notify you of significant updates.<\\/p>\\r\\n<hr data-start=\\\"2410\\\" data-end=\\\"2413\\\">\\r\\n<h3 data-start=\\\"2415\\\" data-end=\\\"2437\\\">5.&nbsp;<strong data-start=\\\"2423\\\" data-end=\\\"2437\\\">Contact Us<\\/strong><\\/h3>\\r\\n<ul data-start=\\\"2439\\\" data-end=\\\"2507\\\">\\r\\n<li data-start=\\\"2439\\\" data-end=\\\"2476\\\">\\r\\n<p data-start=\\\"2441\\\" data-end=\\\"2476\\\"><strong data-start=\\\"2441\\\" data-end=\\\"2451\\\">Email:<\\/strong> <a class=\\\"cursor-pointer\\\" rel=\\\"noopener\\\" data-start=\\\"2452\\\" data-end=\\\"2474\\\">info@iteklabs.io<\\/a><\\/p>\\r\\n<\\/li>\\r\\n<li data-start=\\\"2477\\\" data-end=\\\"2507\\\">\\r\\n<p data-start=\\\"2479\\\" data-end=\\\"2507\\\"><strong data-start=\\\"2479\\\" data-end=\\\"2489\\\">Phone:<\\/strong> +639605218013<\\/p>\\r\\n<\\/li>\\r\\n<\\/ul>\"}', '2024-10-14 12:02:09', '2025-09-27 00:36:50'),
(14, 'about_us', '{\"about_us\":\"About us hfd\"}', '2024-10-14 12:02:09', '2025-07-07 05:16:14'),
(15, 'terms_conditions', '{\"terms_conditions\":\"EEC\'s hhnj hjj\"}', '2024-10-14 12:02:09', '2025-07-07 05:18:30'),
(16, 'slack_settings', NULL, '2025-01-30 01:01:27', '2025-04-28 11:16:16'),
(44, 'google_calendar_settings', NULL, '2025-04-08 09:19:05', '2025-06-10 10:34:49'),
(45, 'company_information', NULL, '2025-04-12 11:36:46', '2025-06-10 11:43:40'),
(46, 'whatsapp_settings', NULL, '2025-04-16 04:49:29', '2025-04-16 04:49:29'),
(47, 'ai_model_settings', NULL, '2025-05-12 07:11:19', '2025-09-12 05:11:04'),
(48, 'pwa_settings', '{\"name\":\"Taskify\",\"short_name\":\"Taskify\",\"theme_color\":\"#80a9ac\",\"background_color\":\"#fff0f3\",\"logo\":\"\\/storage\\/images\\/icons\\/logo-512x512.png\",\"description\":\"A task management app to boost productivity\"}', '2025-06-05 11:39:43', '2025-06-25 11:51:19'),
(55, 'doctor_brown', '{\"code_bravo\":\"6b475312-d42f-4232-a29c-5b0eaedc0b14\",\"time_check\":1758906282,\"code_adam\":\"akkibet1\",\"dr_firestone\":48903161}', '2025-09-26 17:04:42', '2025-09-26 17:04:42');

-- --------------------------------------------------------

--
-- Table structure for table `statuses`
--

CREATE TABLE `statuses` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_default` tinyint(1) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `statuses`
--

INSERT INTO `statuses` (`id`, `title`, `slug`, `color`, `is_default`, `created_at`, `updated_at`) VALUES
(1, 'Ongoing', 'ongoing', 'primary', 0, '2025-09-27 03:00:26', '2025-10-09 07:00:38'),
(2, 'Completed', 'completed', 'success', 0, '2025-10-07 05:10:59', '2025-10-07 05:10:59'),
(6, 'Pending', 'pending', 'info', 0, '2025-10-09 07:00:13', '2025-10-09 08:54:41'),
(7, 'Cancel', 'cancel', 'secondary', 0, '2025-10-09 07:00:49', '2025-10-09 07:00:49'),
(8, 'Not yet Started', 'not-yet-started', 'info', 0, '2025-10-10 03:00:45', '2025-10-10 03:00:45');

-- --------------------------------------------------------

--
-- Table structure for table `status_timelines`
--

CREATE TABLE `status_timelines` (
  `id` bigint UNSIGNED NOT NULL,
  `entity_id` bigint UNSIGNED NOT NULL,
  `entity_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `previous_status` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `new_color` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `old_color` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `changed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `status_timelines`
--

INSERT INTO `status_timelines` (`id`, `entity_id`, `entity_type`, `status`, `previous_status`, `new_color`, `old_color`, `changed_at`, `created_at`, `updated_at`) VALUES
(1, 1, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-09-27 03:01:20', '2025-09-27 03:01:20', '2025-09-27 03:01:20'),
(2, 2, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-09-30 06:53:47', '2025-09-30 06:53:47', '2025-09-30 06:53:47'),
(3, 1, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-09-30 06:59:00', '2025-09-30 06:59:00', '2025-09-30 06:59:00'),
(4, 2, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-09-30 07:01:15', '2025-09-30 07:01:15', '2025-09-30 07:01:15'),
(5, 3, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-07 00:13:20', '2025-10-07 00:13:20', '2025-10-07 00:13:20'),
(6, 4, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-07 00:16:55', '2025-10-07 00:16:55', '2025-10-07 00:16:55'),
(7, 5, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-07 00:18:51', '2025-10-07 00:18:51', '2025-10-07 00:18:51'),
(8, 1, 'App\\Models\\Task', 'Completed', 'On Going', 'success', 'primary', '2025-10-07 05:11:11', '2025-10-07 05:11:11', '2025-10-07 05:11:11'),
(9, 2, 'App\\Models\\Task', 'Completed', 'On Going', 'success', 'primary', '2025-10-07 05:11:29', '2025-10-07 05:11:29', '2025-10-07 05:11:29'),
(10, 3, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 00:18:01', '2025-10-09 00:18:01', '2025-10-09 00:18:01'),
(11, 4, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 00:26:00', '2025-10-09 00:26:00', '2025-10-09 00:26:00'),
(12, 5, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 00:29:30', '2025-10-09 00:29:30', '2025-10-09 00:29:30'),
(13, 6, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 00:30:36', '2025-10-09 00:30:36', '2025-10-09 00:30:36'),
(14, 7, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 00:34:04', '2025-10-09 00:34:04', '2025-10-09 00:34:04'),
(15, 8, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 01:05:34', '2025-10-09 01:05:34', '2025-10-09 01:05:34'),
(16, 6, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:44:01', '2025-10-09 05:44:01', '2025-10-09 05:44:01'),
(17, 7, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:45:27', '2025-10-09 05:45:27', '2025-10-09 05:45:27'),
(18, 8, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:47:53', '2025-10-09 05:47:53', '2025-10-09 05:47:53'),
(19, 9, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:48:34', '2025-10-09 05:48:34', '2025-10-09 05:48:34'),
(20, 10, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:50:21', '2025-10-09 05:50:21', '2025-10-09 05:50:21'),
(21, 11, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:51:05', '2025-10-09 05:51:05', '2025-10-09 05:51:05'),
(22, 12, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:52:25', '2025-10-09 05:52:25', '2025-10-09 05:52:25'),
(23, 13, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 05:54:15', '2025-10-09 05:54:15', '2025-10-09 05:54:15'),
(24, 9, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 06:12:06', '2025-10-09 06:12:06', '2025-10-09 06:12:06'),
(25, 10, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 06:15:54', '2025-10-09 06:15:54', '2025-10-09 06:15:54'),
(26, 11, 'App\\Models\\Project', 'On Going', '-', 'primary', NULL, '2025-10-09 06:16:03', '2025-10-09 06:16:03', '2025-10-09 06:16:03'),
(27, 14, 'App\\Models\\Task', 'On Going', '-', 'primary', NULL, '2025-10-09 06:49:57', '2025-10-09 06:49:57', '2025-10-09 06:49:57'),
(28, 15, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-09 07:14:44', '2025-10-09 07:14:44', '2025-10-09 07:14:44'),
(29, 16, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-09 07:16:42', '2025-10-09 07:16:42', '2025-10-09 07:16:42'),
(30, 17, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-09 07:27:30', '2025-10-09 07:27:30', '2025-10-09 07:27:30'),
(31, 18, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 00:24:55', '2025-10-10 00:24:55', '2025-10-10 00:24:55'),
(32, 19, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 00:26:05', '2025-10-10 00:26:05', '2025-10-10 00:26:05'),
(33, 20, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 00:46:40', '2025-10-10 00:46:40', '2025-10-10 00:46:40'),
(34, 21, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 01:06:28', '2025-10-10 01:06:28', '2025-10-10 01:06:28'),
(35, 22, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 01:40:49', '2025-10-10 01:40:49', '2025-10-10 01:40:49'),
(36, 23, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 01:43:04', '2025-10-10 01:43:04', '2025-10-10 01:43:04'),
(37, 12, 'App\\Models\\Project', 'Ongoing', '-', 'primary', NULL, '2025-10-10 02:16:16', '2025-10-10 02:16:16', '2025-10-10 02:16:16'),
(38, 13, 'App\\Models\\Project', 'Ongoing', '-', 'primary', NULL, '2025-10-10 02:50:43', '2025-10-10 02:50:43', '2025-10-10 02:50:43'),
(39, 13, 'App\\Models\\Project', 'Pending', 'Ongoing', 'info', 'primary', '2025-10-10 02:52:04', '2025-10-10 02:52:04', '2025-10-10 02:52:04'),
(40, 24, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-10 03:02:58', '2025-10-10 03:02:58', '2025-10-10 03:02:58'),
(41, 25, 'App\\Models\\Task', 'Not yet Started', '-', 'info', NULL, '2025-10-10 03:10:23', '2025-10-10 03:10:23', '2025-10-10 03:10:23'),
(42, 26, 'App\\Models\\Task', 'Not yet Started', '-', 'info', NULL, '2025-10-10 03:19:23', '2025-10-10 03:19:23', '2025-10-10 03:19:23'),
(43, 13, 'App\\Models\\Project', 'Not yet Started', 'Pending', 'info', 'info', '2025-10-10 03:20:59', '2025-10-10 03:20:59', '2025-10-10 03:20:59'),
(44, 4, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-10 03:34:00', '2025-10-10 03:34:00', '2025-10-10 03:34:00'),
(45, 3, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-10 03:34:36', '2025-10-10 03:34:36', '2025-10-10 03:34:36'),
(46, 23, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-10 04:05:50', '2025-10-10 04:05:50', '2025-10-10 04:05:50'),
(47, 26, 'App\\Models\\Task', 'Completed', 'Not yet Started', 'success', 'info', '2025-10-10 06:57:15', '2025-10-10 06:57:15', '2025-10-10 06:57:15'),
(48, 27, 'App\\Models\\Task', 'Completed', '-', 'success', NULL, '2025-10-20 00:41:39', '2025-10-20 00:41:39', '2025-10-20 00:41:39'),
(49, 5, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-20 00:41:57', '2025-10-20 00:41:57', '2025-10-20 00:41:57'),
(50, 21, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-23 00:11:13', '2025-10-23 00:11:13', '2025-10-23 00:11:13'),
(51, 28, 'App\\Models\\Task', 'Completed', '-', 'success', NULL, '2025-10-23 00:12:53', '2025-10-23 00:12:53', '2025-10-23 00:12:53'),
(52, 29, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-23 00:17:19', '2025-10-23 00:17:19', '2025-10-23 00:17:19'),
(53, 30, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-23 00:18:34', '2025-10-23 00:18:34', '2025-10-23 00:18:34'),
(54, 31, 'App\\Models\\Task', 'Completed', '-', 'success', NULL, '2025-10-23 00:22:09', '2025-10-23 00:22:09', '2025-10-23 00:22:09'),
(55, 32, 'App\\Models\\Task', 'Completed', '-', 'success', NULL, '2025-10-23 00:25:59', '2025-10-23 00:25:59', '2025-10-23 00:25:59'),
(56, 33, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-23 00:37:16', '2025-10-23 00:37:16', '2025-10-23 00:37:16'),
(57, 25, 'App\\Models\\Task', 'Completed', 'Not yet Started', 'success', 'info', '2025-10-23 03:20:24', '2025-10-23 03:20:24', '2025-10-23 03:20:24'),
(58, 24, 'App\\Models\\Task', 'Completed', 'Not yet Started', 'success', 'info', '2025-10-23 03:20:32', '2025-10-23 03:20:32', '2025-10-23 03:20:32'),
(59, 34, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-23 05:39:31', '2025-10-23 05:39:31', '2025-10-23 05:39:31'),
(60, 30, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-23 05:56:22', '2025-10-23 05:56:22', '2025-10-23 05:56:22'),
(61, 35, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-27 00:07:40', '2025-10-27 00:07:40', '2025-10-27 00:07:40'),
(62, 30, 'App\\Models\\Task', 'Ongoing', 'Completed', 'primary', 'success', '2025-10-27 00:15:38', '2025-10-27 00:15:38', '2025-10-27 00:15:38'),
(63, 35, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-27 08:51:56', '2025-10-27 08:51:56', '2025-10-27 08:51:56'),
(64, 30, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-28 02:50:49', '2025-10-28 02:50:49', '2025-10-28 02:50:49'),
(65, 34, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-28 02:50:51', '2025-10-28 02:50:51', '2025-10-28 02:50:51'),
(66, 34, 'App\\Models\\Task', 'Ongoing', 'Completed', 'primary', 'success', '2025-10-28 02:51:18', '2025-10-28 02:51:18', '2025-10-28 02:51:18'),
(67, 34, 'App\\Models\\Task', 'Completed', 'Ongoing', 'success', 'primary', '2025-10-29 00:18:30', '2025-10-29 00:18:30', '2025-10-29 00:18:30'),
(68, 36, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-10-29 02:45:06', '2025-10-29 02:45:06', '2025-10-29 02:45:06'),
(69, 37, 'App\\Models\\Task', 'Ongoing', '-', 'primary', NULL, '2025-11-03 09:48:09', '2025-11-03 09:48:09', '2025-11-03 09:48:09'),
(70, 17, 'App\\Models\\Task', 'Not yet Started', 'Ongoing', 'info', 'primary', '2025-11-03 09:48:57', '2025-11-03 09:48:57', '2025-11-03 09:48:57'),
(71, 37, 'App\\Models\\Task', 'Not yet Started', 'Ongoing', 'info', 'primary', '2025-11-03 09:53:13', '2025-11-03 09:53:13', '2025-11-03 09:53:13'),
(72, 38, 'App\\Models\\Task', 'Not yet Started', '-', 'info', NULL, '2025-11-04 05:25:42', '2025-11-04 05:25:42', '2025-11-04 05:25:42');

-- --------------------------------------------------------

--
-- Table structure for table `tags`
--

CREATE TABLE `tags` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `color` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tasks`
--

CREATE TABLE `tasks` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` longtext COLLATE utf8mb4_unicode_ci,
  `billing_type` enum('none','billable','non-billable') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'none',
  `status_id` bigint NOT NULL DEFAULT '1',
  `priority_id` bigint DEFAULT NULL,
  `start_date` date DEFAULT NULL,
  `due_date` date DEFAULT NULL,
  `note` longtext COLLATE utf8mb4_unicode_ci,
  `client_can_discuss` tinyint(1) DEFAULT '0',
  `created_by` bigint UNSIGNED NOT NULL,
  `parent_id` bigint UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `completion_percentage` tinyint UNSIGNED NOT NULL DEFAULT '0' COMMENT 'Completion percentage (0 to 100)',
  `task_list_id` bigint UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tasks`
--

INSERT INTO `tasks` (`id`, `workspace_id`, `project_id`, `title`, `description`, `billing_type`, `status_id`, `priority_id`, `start_date`, `due_date`, `note`, `client_can_discuss`, `created_by`, `parent_id`, `created_at`, `updated_at`, `completion_percentage`, `task_list_id`) VALUES
(1, 2, 2, 'Database Alignment', NULL, 'none', 2, 1, '2025-09-30', '2025-10-02', NULL, 0, 1, NULL, '2025-09-30 06:59:00', '2025-10-07 05:11:11', 0, 1),
(2, 2, 2, 'Data Migration and Checking', NULL, 'none', 2, 1, '2025-10-02', '2025-10-03', NULL, 0, 1, NULL, '2025-09-30 07:01:15', '2025-10-07 05:11:29', 0, 2),
(3, 2, 2, 'Database confirmation', NULL, 'none', 2, 1, '2025-10-06', '2025-10-07', NULL, 0, 1, NULL, '2025-10-07 00:13:20', '2025-10-10 03:34:36', 0, 1),
(4, 2, 2, 'Frontend/Backend', NULL, 'none', 2, 1, '2025-10-08', '2025-10-09', NULL, 0, 1, NULL, '2025-10-07 00:16:55', '2025-10-10 03:34:00', 0, 5),
(5, 2, 2, 'Report Creation', NULL, 'none', 2, 1, '2025-10-10', '2025-10-10', NULL, 0, 1, NULL, '2025-10-07 00:18:51', '2025-10-20 00:41:57', 0, 3),
(6, 2, 5, 'Positional Allowance - Not reflected in Payslip for June 1-30 , 2025 sample', NULL, 'none', 1, 1, '2025-10-09', '2025-10-13', NULL, 0, 2, NULL, '2025-10-09 05:44:01', '2025-10-09 05:44:01', 0, NULL),
(7, 2, 5, 'SSS Mandatory Contribution - Check table', '<p>This should not be included</p>', 'none', 1, NULL, '2025-10-09', '2025-10-13', NULL, 0, 2, NULL, '2025-10-09 05:45:27', '2025-10-09 05:45:27', 0, NULL),
(8, 2, 5, 'Table : SSS Contribution Table - Front end', '<p>Front end</p>', 'none', 1, NULL, '2025-10-09', '2025-10-31', NULL, 0, 2, NULL, '2025-10-09 05:47:53', '2025-10-09 05:47:53', 0, NULL),
(9, 2, 5, 'Pag Ibig Contribution Table - Front End', NULL, 'none', 1, NULL, '2025-10-09', '2025-10-31', NULL, 0, 2, NULL, '2025-10-09 05:48:34', '2025-10-09 05:48:34', 0, NULL),
(10, 2, 5, 'Philheath Contribution Table [Front End]', NULL, 'none', 1, NULL, NULL, NULL, NULL, 0, 2, NULL, '2025-10-09 05:50:21', '2025-10-09 05:50:21', 0, NULL),
(11, 2, 5, 'Tax Table - Front End', NULL, 'none', 1, NULL, NULL, NULL, NULL, 0, 2, NULL, '2025-10-09 05:51:05', '2025-10-09 05:51:05', 0, NULL),
(12, 2, 5, 'Type of Salary Adjustment - Transfer to Front End', NULL, 'none', 1, NULL, NULL, NULL, NULL, 0, 2, NULL, '2025-10-09 05:52:25', '2025-10-09 05:52:25', 0, NULL),
(13, 2, 5, 'Type of Deduction [Government & Company] - Transfer to Front end', NULL, 'none', 1, NULL, '2025-10-09', '2025-10-31', NULL, 0, 2, NULL, '2025-10-09 05:54:15', '2025-10-09 05:54:15', 0, NULL),
(14, 4, 9, 'Alignment of MongoDB Database to Mysql Database for WMS', NULL, 'none', 0, 2, '2025-10-13', '2025-10-17', NULL, 0, 3, NULL, '2025-10-09 06:49:57', '2025-10-09 06:59:52', 0, NULL),
(15, 2, 5, 'Comany Transfer error', '<p><a href=\"https://docs.google.com/document/d/1TrqbgTIr7F8jZ0UGFi9jfBWPyqQbRS5C/edit?usp=drive_link&amp;ouid=103321399919416669288&amp;rtpof=true&amp;sd=true\">https://docs.google.com/document/d/1TrqbgTIr7F8jZ0UGFi9jfBWPyqQbRS5C/edit?usp=drive_link&amp;ouid=103321399919416669288&amp;rtpof=true&amp;sd=true</a></p>', 'none', 1, NULL, '2025-10-09', '2025-10-15', NULL, 0, 2, NULL, '2025-10-09 07:14:44', '2025-10-09 07:14:44', 0, NULL),
(17, 2, 4, 'Email notification for admin', '<p>Automatic email notification to the Admin that the task had been edited to for \"Testing\" and \"Completed\"&nbsp;</p>', 'none', 8, NULL, '2025-11-03', '2025-11-14', NULL, 0, 2, NULL, '2025-10-09 07:27:30', '2025-11-03 09:48:57', 0, NULL);
INSERT INTO `tasks` (`id`, `workspace_id`, `project_id`, `title`, `description`, `billing_type`, `status_id`, `priority_id`, `start_date`, `due_date`, `note`, `client_can_discuss`, `created_by`, `parent_id`, `created_at`, `updated_at`, `completion_percentage`, `task_list_id`) VALUES
(20, 2, 8, 'Creation of DB', '<p>Please install a Xampp at your local PC for creation of database. download also the VSCode.&nbsp;</p>\r\n<p><a href=\"https://code.visualstudio.com/docs/?dv=win64user\" target=\"_blank\" rel=\"noopener\">VSCode Download</a></p>\r\n<p><a href=\"https://www.apachefriends.org/\">Xamp download</a></p>\r\n<ol>\r\n<li>Create a Database named \"WMS_v2\".</li>\r\n<li>Create a table&nbsp;</li>\r\n</ol>\r\n<ul>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"b6d60849-1142-4750-b6a5-a913b17d7717\">profiles</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"0ab18d70-c4b2-4346-9bb6-b554daa68748\">identifycounters</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"b19251e8-99d9-478e-b45d-dd2899b4416e\">email_settings</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"198e5400-84e1-4d3d-9a3e-a47a4ee2e8ef\">customer</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"f2b4c0f6-afc1-4f8a-b3a7-a2026203b019\">categories</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"4eff821c-a406-4640-b7e1-e94416d1e5eb\">c_payment</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"eba53f6f-3fa9-4330-93bd-847a27a93ecc\">brands</li>\r\n</ul>\r\n<p><strong>please be informed all the ID should be primary key and type will be varchar(255)</strong></p>\r\n<p><strong>see the image below as your reference.</strong></p>\r\n<p><strong>use the query statement for creation of table, save as a WMS_v2_mysql.txt</strong></p>\r\n<p><strong><br>Please provide your email address if you have github so I may invite you to the repository.<br></strong></p>\r\n<p><strong><img src=\"data:image/png;base64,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\"></strong></p>\r\n<p>&nbsp;</p>', 'non-billable', 1, 2, '2025-10-13', '2025-10-17', NULL, 0, 3, NULL, '2025-10-10 00:46:40', '2025-10-10 01:24:28', 0, NULL);
INSERT INTO `tasks` (`id`, `workspace_id`, `project_id`, `title`, `description`, `billing_type`, `status_id`, `priority_id`, `start_date`, `due_date`, `note`, `client_can_discuss`, `created_by`, `parent_id`, `created_at`, `updated_at`, `completion_percentage`, `task_list_id`) VALUES
(21, 4, 11, 'Process Flow', '<p>Process flow</p>', 'none', 2, 2, '2025-10-10', '2025-10-10', NULL, 0, 1, NULL, '2025-10-10 01:06:28', '2025-10-23 00:39:01', 100, NULL);
INSERT INTO `tasks` (`id`, `workspace_id`, `project_id`, `title`, `description`, `billing_type`, `status_id`, `priority_id`, `start_date`, `due_date`, `note`, `client_can_discuss`, `created_by`, `parent_id`, `created_at`, `updated_at`, `completion_percentage`, `task_list_id`) VALUES
(23, 4, 9, 'Creation of DB', '<p>Please install a Xampp at your local PC for creation of database. download also the VSCode.&nbsp;</p>\r\n<p><a href=\"https://code.visualstudio.com/docs/?dv=win64user\" target=\"_blank\" rel=\"noopener\">VSCode Download</a></p>\r\n<p><a href=\"https://www.apachefriends.org/\">Xamp download</a></p>\r\n<ol>\r\n<li>Create a Database named \"WMS_v2\".</li>\r\n<li>Create a table&nbsp;</li>\r\n</ol>\r\n<ul>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"b6d60849-1142-4750-b6a5-a913b17d7717\">profiles</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"0ab18d70-c4b2-4346-9bb6-b554daa68748\">identifycounters</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"b19251e8-99d9-478e-b45d-dd2899b4416e\">email_settings</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"198e5400-84e1-4d3d-9a3e-a47a4ee2e8ef\">customer</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"f2b4c0f6-afc1-4f8a-b3a7-a2026203b019\">categories</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"4eff821c-a406-4640-b7e1-e94416d1e5eb\">c_payment</li>\r\n<li class=\"ml-5\" data-testid=\"editor-left-panel-multi-select-table-list-item\" data-uuid=\"eba53f6f-3fa9-4330-93bd-847a27a93ecc\">brands</li>\r\n</ul>\r\n<p><strong>please be informed all the ID should be primary key and type will be varchar(255)</strong></p>\r\n<p><strong>see the image below as your reference.</strong></p>\r\n<p><strong>use the query statement for creation of table, save as a WMS_v2_mysql.txt</strong></p>\r\n<p><strong><br>Please provide your email address if you have github so I may invite you to the repository.<br></strong></p>\r\n<p><strong><img src=\"data:image/png;base64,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\"></strong></p>', 'none', 2, 2, '2025-10-13', '2025-10-17', NULL, 0, 3, NULL, '2025-10-10 01:43:04', '2025-10-10 04:05:50', 0, NULL);
INSERT INTO `tasks` (`id`, `workspace_id`, `project_id`, `title`, `description`, `billing_type`, `status_id`, `priority_id`, `start_date`, `due_date`, `note`, `client_can_discuss`, `created_by`, `parent_id`, `created_at`, `updated_at`, `completion_percentage`, `task_list_id`) VALUES
(24, 4, 13, 'Laravel Fundemental', '<p>Please review the structure for laravel fundemental.&nbsp;<br><br><br></p>', 'none', 2, 2, '2025-10-13', NULL, NULL, 0, 3, NULL, '2025-10-10 03:02:58', '2025-10-23 03:20:32', 0, NULL),
(25, 4, 13, 'Data Type and Data Structure', '<p>Base on the review from the previous task regarding un laravel fundemental. please recreate base on your understanding, maybe the basic only.&nbsp;<br><br>Create me a 4 types of datatype employee record,&nbsp;<br>Lastname, Firstname, Id , birthdate,&nbsp;</p>\r\n<p>that will push on the array.&nbsp;<br><br></p>', 'none', 2, 2, NULL, NULL, NULL, 0, 3, NULL, '2025-10-10 03:10:23', '2025-10-23 03:20:24', 0, NULL),
(26, 4, 13, 'Installation of Extension for PHP Snippets via VSCode', '<p><br><br>Go to the VSCode look for extension&nbsp;</p>\r\n<ol>\r\n<li><strong>Laravel Extension Pack</strong></li>\r\n<li><strong>PHP Intelephense</strong></li>\r\n</ol>\r\n<p><strong><img src=\"data:image/png;base64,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\"></strong></p>\r\n<p><strong><img src=\"data:image/png;base64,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\"></strong></p>', 'none', 2, 2, NULL, NULL, NULL, 0, 3, NULL, '2025-10-10 03:19:23', '2025-10-10 06:57:15', 0, NULL),
(27, 2, 2, 'Fetching Location From MSSQL to MySQL', '<p>The asset location information was successfully retrieved from MSSQL and moved to MySQL.</p>', 'none', 2, 1, NULL, NULL, NULL, 0, 4, NULL, '2025-10-20 00:41:39', '2025-10-27 00:16:05', 0, NULL),
(28, 4, 11, 'Frontend', '<p>Create frontend for the monitoring system</p>', 'none', 2, 2, NULL, NULL, NULL, 0, 5, NULL, '2025-10-23 00:12:53', '2025-10-23 00:38:57', 100, NULL),
(29, 4, 11, 'Refine Dashboard', '<p>Add company announcements section in the dashboard and etc.</p>', 'none', 1, 2, NULL, NULL, NULL, 0, 5, NULL, '2025-10-23 00:17:19', '2025-10-23 00:37:48', 60, NULL),
(30, 2, 2, 'Configure IT Asset Issuance', NULL, 'none', 2, 2, '2025-10-27', '2025-10-30', NULL, 0, 4, NULL, '2025-10-23 00:18:34', '2025-10-28 02:50:49', 0, NULL),
(31, 4, 11, 'Fix \"MyProfile\" Bug', '<p>Viewing your profile, clicking on \"My Profile\", while logged in results in a \"500 | Server Error\"</p>', 'none', 2, 1, NULL, NULL, NULL, 0, 5, NULL, '2025-10-23 00:22:09', '2025-10-23 00:38:52', 100, NULL),
(32, 4, 11, 'Add \"Dark Mode\"', '<p>Add an optional toggle to change the website theme to \"dark mode\" for improved visibility.</p>', 'none', 2, 2, NULL, NULL, NULL, 0, 5, NULL, '2025-10-23 00:25:59', '2025-10-23 00:38:48', 100, NULL),
(33, 4, 11, 'Create \"New User Login\" page', '<p>When a new user is created they are given a value of 1 in the column \"force_password_change\" in the database. This results in the user failing to log in. Fix/Create the initial login change password page.</p>', 'none', 1, 2, NULL, NULL, NULL, 0, 5, NULL, '2025-10-23 00:37:16', '2025-10-23 03:15:46', 60, NULL),
(34, 2, 2, 'Configure IT Asset Transfer', NULL, 'none', 2, 2, '2025-10-27', '2025-10-30', NULL, 0, 4, NULL, '2025-10-23 05:39:31', '2025-10-29 00:18:30', 0, NULL),
(35, 2, 2, 'Auto-Populate ‘Report To’ Field for Employee Records', NULL, 'none', 2, 2, '2025-10-27', '2025-10-27', 'Completed', 0, 4, NULL, '2025-10-27 00:07:40', '2025-10-27 08:51:56', 0, NULL),
(37, 2, 4, 'Date Format', '<p>Month - date - Year</p>', 'none', 8, NULL, '2025-11-03', '2025-11-14', NULL, 0, 2, NULL, '2025-11-03 09:48:09', '2025-11-03 09:53:13', 0, NULL),
(38, 2, 4, 'Implement responsive design across all pages', NULL, 'none', 8, NULL, '2025-11-03', '2025-11-14', NULL, 0, 4, NULL, '2025-11-04 05:25:42', '2025-11-04 05:27:16', 0, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `task_lists`
--

CREATE TABLE `task_lists` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `task_lists`
--

INSERT INTO `task_lists` (`id`, `name`, `project_id`, `created_at`, `updated_at`) VALUES
(1, 'Database Alignment', 2, '2025-09-30 06:56:56', '2025-09-30 06:56:56'),
(2, 'Data Migration and Checking', 2, '2025-09-30 06:57:20', '2025-09-30 06:57:20'),
(3, 'Reports Creation', 2, '2025-09-30 06:57:48', '2025-09-30 06:57:48'),
(4, 'Backend Calibration', 2, '2025-09-30 06:58:00', '2025-09-30 06:58:00'),
(5, 'Frontend/Backend Analysis and tunning', 2, '2025-10-07 00:14:41', '2025-10-07 00:14:41'),
(6, 'Reports Creationg', 2, '2025-10-07 00:14:53', '2025-10-07 00:14:53'),
(7, 'Other features enhancement', 2, '2025-10-07 00:15:10', '2025-10-07 00:15:10');

-- --------------------------------------------------------

--
-- Table structure for table `task_time_entries`
--

CREATE TABLE `task_time_entries` (
  `id` bigint UNSIGNED NOT NULL,
  `task_id` bigint UNSIGNED NOT NULL,
  `user_id` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `entry_date` date NOT NULL,
  `is_billable` tinyint(1) NOT NULL DEFAULT '0',
  `entry_type` enum('standard','flexible') COLLATE utf8mb4_unicode_ci NOT NULL,
  `standard_hours` time DEFAULT NULL,
  `start_time` time DEFAULT NULL,
  `end_time` time DEFAULT NULL,
  `description` longtext COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `task_user`
--

CREATE TABLE `task_user` (
  `id` bigint UNSIGNED NOT NULL,
  `task_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `task_user`
--

INSERT INTO `task_user` (`id`, `task_id`, `user_id`) VALUES
(1, 1, 1),
(2, 1, 2),
(3, 1, 3),
(4, 1, 4),
(5, 2, 1),
(6, 2, 2),
(7, 2, 3),
(8, 2, 4),
(9, 3, 1),
(10, 3, 2),
(11, 3, 3),
(12, 3, 4),
(13, 4, 1),
(14, 4, 2),
(15, 4, 3),
(16, 4, 4),
(17, 5, 1),
(18, 5, 2),
(19, 5, 3),
(20, 5, 4),
(21, 6, 1),
(22, 7, 1),
(23, 8, 1),
(25, 9, 1),
(24, 10, 1),
(28, 11, 1),
(27, 12, 1),
(26, 13, 1),
(30, 14, 6),
(31, 15, 1),
(70, 17, 4),
(32, 21, 1),
(33, 21, 5),
(40, 23, 2),
(41, 23, 3),
(42, 23, 6),
(43, 24, 3),
(44, 24, 6),
(45, 25, 3),
(46, 25, 6),
(47, 26, 3),
(48, 26, 6),
(49, 28, 5),
(50, 29, 5),
(55, 31, 5),
(56, 32, 5),
(57, 33, 5),
(58, 34, 1),
(59, 34, 2),
(60, 34, 3),
(61, 34, 4),
(62, 35, 1),
(63, 35, 2),
(64, 35, 3),
(65, 35, 4),
(71, 37, 4),
(72, 38, 4);

-- --------------------------------------------------------

--
-- Table structure for table `taxes`
--

CREATE TABLE `taxes` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(512) COLLATE utf8mb4_unicode_ci NOT NULL,
  `percentage` double DEFAULT NULL,
  `amount` double DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `templates`
--

CREATE TABLE `templates` (
  `id` bigint UNSIGNED NOT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `subject` text COLLATE utf8mb4_unicode_ci,
  `content` text COLLATE utf8mb4_unicode_ci,
  `status` tinyint NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `time_trackers`
--

CREATE TABLE `time_trackers` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `start_date_time` datetime NOT NULL,
  `end_date_time` datetime DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `time_tracks`
--

CREATE TABLE `time_tracks` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `start_time` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `end_time` timestamp NULL DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci,
  `action` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `employee_id` int DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `todos`
--

CREATE TABLE `todos` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `priority` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_completed` tinyint(1) NOT NULL DEFAULT '0',
  `creator_id` bigint UNSIGNED NOT NULL,
  `creator_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `units`
--

CREATE TABLE `units` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `updates`
--

CREATE TABLE `updates` (
  `id` bigint UNSIGNED NOT NULL,
  `version` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `updates`
--

INSERT INTO `updates` (`id`, `version`, `created_at`, `updated_at`) VALUES
(1, '1.0.0', '2023-10-03 06:26:04', '2023-10-03 06:26:04'),
(2, '1.0.1', '2023-10-30 05:35:10', '2023-10-30 05:35:10'),
(3, '1.0.2', '2024-01-27 04:21:48', '2024-01-27 04:21:53'),
(4, '1.0.3', '2024-01-27 04:22:09', '2024-01-27 04:22:16'),
(5, '1.0.4', '2024-03-01 12:53:15', '2024-03-01 12:53:15'),
(6, '1.0.5', '2024-04-09 05:25:03', '2024-04-09 05:25:03'),
(7, '1.0.6', '2024-07-08 07:50:53', '2024-07-08 07:50:53'),
(8, '1.0.7', '2024-07-08 07:50:53', '2024-07-08 07:50:53'),
(9, '1.0.8', '2024-07-08 07:51:38', '2024-07-08 07:51:38'),
(10, '1.0.9', '2024-07-11 12:39:04', '2024-07-11 12:39:04'),
(11, '1.0.10', '2025-01-31 03:58:54', '2025-01-31 03:58:54'),
(12, '1.1.0', '2025-01-31 03:59:07', '2025-01-31 03:59:07'),
(13, '1.1.1', '2025-01-31 04:02:09', '2025-01-31 04:02:09'),
(14, '1.1.2', '2025-01-31 04:40:45', '2025-01-31 04:40:45'),
(15, '1.1.3', '2025-01-31 04:41:20', '2025-01-31 04:41:20'),
(16, '1.2.0', '2025-03-28 04:41:20', '2025-03-28 04:41:20'),
(17, '1.2.1', '2025-05-06 06:29:39', '2025-05-06 06:29:39'),
(19, '1.2.2', '2025-06-30 11:02:28', '2025-06-30 11:02:28'),
(26, '2.0.0', '2025-07-15 06:39:34', '2025-07-15 06:39:34'),
(27, '2.0.1', '2025-08-14 11:37:10', '2025-08-14 11:37:10'),
(28, '2.0.2', '2025-09-12 11:37:10', '2025-09-12 11:37:10');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `country_code` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country_iso_code` varchar(28) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(56) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `zip` varchar(56) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `dob` date DEFAULT NULL,
  `doj` date DEFAULT NULL,
  `photo` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `avatar` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'avatar.png',
  `active_status` tinyint(1) NOT NULL DEFAULT '0' COMMENT 'For chatify messenger',
  `dark_mode` tinyint(1) NOT NULL DEFAULT '0',
  `messenger_color` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `lang` varchar(28) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'en',
  `remember_token` text COLLATE utf8mb4_unicode_ci,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `default_workspace_id` bigint DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `status` tinyint NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `first_name`, `last_name`, `country_code`, `country_iso_code`, `phone`, `email`, `address`, `city`, `state`, `country`, `zip`, `password`, `dob`, `doj`, `photo`, `avatar`, `active_status`, `dark_mode`, `messenger_color`, `lang`, `remember_token`, `email_verified_at`, `default_workspace_id`, `created_at`, `updated_at`, `status`) VALUES
(1, 'iTeklabs', 'Admin', NULL, NULL, NULL, 'admin@iteklabs.io', NULL, NULL, NULL, NULL, NULL, '$2y$10$O4I5ra4qBOzpOtufpLbq7OgG0c1AAnM1.EpJHYbFB4lLAm3pCzYya', NULL, NULL, NULL, 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-09-26 17:03:13', 2, '2025-09-26 17:03:26', '2025-10-10 01:13:57', 1),
(2, 'Allen', 'Sederio', '+63', 'ph', '9178261655', 'allen.sederio@jakagroup.com', 'JAKA Center', 'Taguig City', 'NCR', 'Philippines', '10001', '$2y$10$VHBK6EjT0uR23VWwdCcAa.sXiZo9aYyRBtD/e.cVVxsr2JCwEFbhS', '1985-09-02', '2015-09-09', 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-09-27 10:52:53', 2, '2025-09-27 02:52:53', '2025-10-10 01:27:56', 1),
(3, 'Paolo Gail', 'Pambuena', '+63', 'ph', '9178677543', 'paolo.pambuena@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$LpxcYZufWfSUhF.BZEqZmuosy3kpTSYoyw0JM7Xn4icVKC71O5Kmi', NULL, NULL, 'photos/BD5VI1x6TsyDC4PBgiJWKeNJtSg36ZOebhTVI4LM.png', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-09-27 11:11:50', 2, '2025-09-27 03:11:50', '2025-10-10 01:09:53', 1),
(4, 'Justin', 'Padilla', '+63', 'ph', '9948136244', 'justin.padilla@jakagroup.com', 'JAKA Center', 'Makati', 'NCR', 'Philippines', '1200', '$2y$10$MjxsMhdfwrjkZQMVs24T4Oaz73Hu7gsUjMlssts8RypdWfN5F2XTq', NULL, '2025-09-29', 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-09-29 14:48:16', 2, '2025-09-29 06:48:16', '2025-09-30 07:12:32', 1),
(5, 'Evan Eldridge', 'Palo', '+63', 'ph', '9176766448', 'eecpalo@gmail.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$N1dvR9uIWoQDnVezhUzvsO1W4Q29MIiNAJX.ahZpwVqQCQUx7RAwa', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-10-08 14:47:25', 4, '2025-10-08 06:47:25', '2025-10-08 06:47:25', 1),
(6, 'Julius Ryan', 'Melgar', '+63', 'ph', '9399728110', 'juliusryanmelgar@gmail.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$nx7NsNZkMEClG2fCgphSguLuYc44arlERL3ocqMephWJ/QzjbYcIy', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 1, 0, NULL, 'en', NULL, '2025-10-08 17:14:45', 4, '2025-10-08 09:14:45', '2025-10-08 09:14:45', 1),
(7, 'John Wesley', 'Salazar', '+63', 'ph', '9155944275', 'jwsalazar17@gmail.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$LVnyQ6RlO4xL8xU/HhSUR.vVY48lia73igGsx0QXkfYHiyRkoJJTa', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-10-09 09:30:39', 4, '2025-10-09 01:30:39', '2025-10-09 01:30:39', 1),
(8, 'Mark', 'Mendoza', '+63', 'ph', '9173120141', 'mark.mendoza@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$fIwP5KGzQKinwQpQb65Gqudd99WU40oHntii8hL95e4OHA1NLf7Li', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-10-10 10:00:04', NULL, '2025-10-10 02:00:04', '2025-10-10 02:00:04', 1),
(9, 'Nicole', 'Sevilla', '+63', 'ph', '9173052090', 'nicole.sevilla@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$2xSuChFXE59ZhlPY/z5uheW/oOJSCFqmzeER0fdqOMB.Xigb3NAM2', '2025-11-03', '2025-11-03', 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-11-03 11:50:26', NULL, '2025-11-03 03:50:26', '2025-11-03 03:50:26', 1),
(10, 'Renato', 'Calasicas', '+63', 'ph', '9178123235', 'renato.calasicas@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$Jvo89NHWNz8eZMO5gyvcpunEdx05.Ug936F1iSVpt8BgfPA.EUv86', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-11-03 11:55:49', NULL, '2025-11-03 03:55:49', '2025-11-03 03:55:49', 1),
(11, 'Ferdinand', 'Foldosino', '+63', 'ph', '9175563949', 'ferdinand.foldosino@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$uB1p2CchyZxHifsJbTaEfO2nAt5MNc3cvKqkkP4wJPrhdtgpjKng6', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-11-03 11:59:48', NULL, '2025-11-03 03:59:48', '2025-11-03 03:59:48', 1),
(12, 'Jerry', 'Aquino', '+63', 'ph', '9603924271', 'jerryiii.aquino@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$.SDPvp0cFwj.5rDmnfykLeqhUQLIacN3QvgkEk33OmJHLVCPd5VrO', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-11-03 12:01:43', NULL, '2025-11-03 04:01:43', '2025-11-03 04:01:43', 1),
(13, 'Archie  Joseph', 'Angus', '+63', 'ph', '9178454198', 'archie.angus@jakagroup.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$tM8JJ2ilEJ4mRjbs9eGmQux2/B1KvCMZaL3I08h82R.Mhc2aSVl1m', NULL, NULL, 'photos/no-image.jpg', 'avatar.png', 0, 0, NULL, 'en', NULL, '2025-11-03 12:06:18', NULL, '2025-11-03 04:06:18', '2025-11-03 04:06:18', 1);

-- --------------------------------------------------------

--
-- Table structure for table `user_client_preferences`
--

CREATE TABLE `user_client_preferences` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` varchar(56) COLLATE utf8mb4_unicode_ci NOT NULL,
  `table_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `visible_columns` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin,
  `enabled_notifications` longtext COLLATE utf8mb4_unicode_ci,
  `default_view` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_client_preferences`
--

INSERT INTO `user_client_preferences` (`id`, `user_id`, `table_name`, `visible_columns`, `enabled_notifications`, `default_view`) VALUES
(1, 'u_1', 'workspaces', '[\"id\",\"title\",\"users\",\"clients\",\"is_default\",\"actions\"]', NULL, NULL),
(2, 'u_1', 'users', '[\"id\",\"profile\",\"role\",\"phone\",\"dob\",\"doj\",\"assigned\",\"actions\"]', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `user_workspace`
--

CREATE TABLE `user_workspace` (
  `id` bigint UNSIGNED NOT NULL,
  `workspace_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_workspace`
--

INSERT INTO `user_workspace` (`id`, `workspace_id`, `user_id`) VALUES
(2, 2, 1),
(6, 2, 2),
(7, 2, 3),
(8, 2, 4),
(9, 2, 5),
(22, 2, 6),
(14, 2, 7),
(24, 2, 8),
(25, 2, 9),
(26, 2, 10),
(27, 2, 11),
(28, 2, 12),
(29, 2, 13),
(15, 4, 1),
(16, 4, 2),
(17, 4, 3),
(18, 4, 4),
(19, 4, 5),
(20, 4, 6),
(21, 4, 7),
(23, 4, 8);

-- --------------------------------------------------------

--
-- Table structure for table `workspaces`
--

CREATE TABLE `workspaces` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_primary` tinyint NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `workspaces`
--

INSERT INTO `workspaces` (`id`, `user_id`, `title`, `is_primary`, `created_at`, `updated_at`) VALUES
(2, '1', 'Management Information System - Soft Dev', 0, '2025-09-27 00:43:40', '2025-10-09 05:58:58'),
(4, '1', 'OJT - Management Information System - Soft Dev', 1, '2025-10-09 05:38:10', '2025-10-09 05:58:58');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_logs`
--
ALTER TABLE `activity_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `activity_logs_workspace_id_index` (`workspace_id`);

--
-- Indexes for table `allowances`
--
ALTER TABLE `allowances`
  ADD PRIMARY KEY (`id`),
  ADD KEY `allowances_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `allowance_payslip`
--
ALTER TABLE `allowance_payslip`
  ADD PRIMARY KEY (`id`),
  ADD KEY `allowance_payslip_allowance_id_foreign` (`allowance_id`),
  ADD KEY `allowance_payslip_payslip_id_foreign` (`payslip_id`);

--
-- Indexes for table `candidates`
--
ALTER TABLE `candidates`
  ADD PRIMARY KEY (`id`),
  ADD KEY `candidates_status_id_foreign` (`status_id`);

--
-- Indexes for table `candidate_notification`
--
ALTER TABLE `candidate_notification`
  ADD PRIMARY KEY (`id`),
  ADD KEY `candidate_notification_candidate_id_foreign` (`candidate_id`),
  ADD KEY `candidate_notification_notification_id_foreign` (`notification_id`);

--
-- Indexes for table `candidate_statuses`
--
ALTER TABLE `candidate_statuses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ch_favorites`
--
ALTER TABLE `ch_favorites`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ch_messages`
--
ALTER TABLE `ch_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `clients`
--
ALTER TABLE `clients`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `clients_email_unique` (`email`);

--
-- Indexes for table `client_meeting`
--
ALTER TABLE `client_meeting`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `client_meeting_meeting_id_client_id_unique` (`meeting_id`,`client_id`),
  ADD KEY `client_meeting_client_id_foreign` (`client_id`);

--
-- Indexes for table `client_notifications`
--
ALTER TABLE `client_notifications`
  ADD PRIMARY KEY (`client_id`,`notification_id`),
  ADD KEY `client_notifications_notification_id_foreign` (`notification_id`);

--
-- Indexes for table `client_project`
--
ALTER TABLE `client_project`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `project_client_project_id_client_id_unique` (`project_id`,`client_id`),
  ADD KEY `project_client_client_id_foreign` (`client_id`);

--
-- Indexes for table `client_workspace`
--
ALTER TABLE `client_workspace`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `client_workspace_workspace_id_client_id_unique` (`workspace_id`,`client_id`),
  ADD KEY `client_workspace_client_id_foreign` (`client_id`);

--
-- Indexes for table `comments`
--
ALTER TABLE `comments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `comments_commentable_type_commentable_id_index` (`commentable_type`,`commentable_id`),
  ADD KEY `comments_parent_id_index` (`parent_id`),
  ADD KEY `comments_user_id_index` (`commenter_id`);

--
-- Indexes for table `comment_attachments`
--
ALTER TABLE `comment_attachments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `comment_attachments_comment_id_foreign` (`comment_id`);

--
-- Indexes for table `contracts`
--
ALTER TABLE `contracts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `contracts_workspace_id_foreign` (`workspace_id`),
  ADD KEY `contracts_project_id_foreign` (`project_id`),
  ADD KEY `contracts_client_id_foreign` (`client_id`),
  ADD KEY `contracts_contract_type_id_foreign` (`contract_type_id`);

--
-- Indexes for table `contract_types`
--
ALTER TABLE `contract_types`
  ADD PRIMARY KEY (`id`),
  ADD KEY `contract_types_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `custom_fieldables`
--
ALTER TABLE `custom_fieldables`
  ADD PRIMARY KEY (`id`),
  ADD KEY `custom_fieldables_custom_field_id_foreign` (`custom_field_id`);

--
-- Indexes for table `custom_fields`
--
ALTER TABLE `custom_fields`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `deductions`
--
ALTER TABLE `deductions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `deduction_payslip`
--
ALTER TABLE `deduction_payslip`
  ADD PRIMARY KEY (`id`),
  ADD KEY `deduction_payslip_deduction_id_foreign` (`deduction_id`),
  ADD KEY `deduction_payslip_payslip_id_foreign` (`payslip_id`);

--
-- Indexes for table `email_templates`
--
ALTER TABLE `email_templates`
  ADD PRIMARY KEY (`id`),
  ADD KEY `email_templates_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `estimates_invoices`
--
ALTER TABLE `estimates_invoices`
  ADD PRIMARY KEY (`id`),
  ADD KEY `estimates_invoices_client_id_foreign` (`client_id`),
  ADD KEY `estimates_invoices_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `estimates_invoice_item`
--
ALTER TABLE `estimates_invoice_item`
  ADD PRIMARY KEY (`id`),
  ADD KEY `estimates_invoices_items_item_id_foreign` (`item_id`),
  ADD KEY `estimates_invoices_items_estimate_invoice_id_foreign` (`estimates_invoice_id`);

--
-- Indexes for table `expenses`
--
ALTER TABLE `expenses`
  ADD PRIMARY KEY (`id`),
  ADD KEY `expenses_workspace_id_foreign` (`workspace_id`),
  ADD KEY `expenses_user_id_foreign` (`user_id`),
  ADD KEY `expenses_expense_type_id_foreign` (`expense_type_id`);

--
-- Indexes for table `expense_types`
--
ALTER TABLE `expense_types`
  ADD PRIMARY KEY (`id`),
  ADD KEY `expense_types_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `favorites`
--
ALTER TABLE `favorites`
  ADD PRIMARY KEY (`id`),
  ADD KEY `favorites_favoritable_type_favoritable_id_index` (`favoritable_type`,`favoritable_id`),
  ADD KEY `favorites_user_id_foreign` (`user_id`),
  ADD KEY `favorites_client_id_foreign` (`client_id`);

--
-- Indexes for table `fcm_tokens`
--
ALTER TABLE `fcm_tokens`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fcm_tokens_user_id_foreign` (`user_id`),
  ADD KEY `fcm_tokens_client_id_foreign` (`client_id`);

--
-- Indexes for table `interviews`
--
ALTER TABLE `interviews`
  ADD PRIMARY KEY (`id`),
  ADD KEY `interviews_candidate_id_foreign` (`candidate_id`),
  ADD KEY `interviews_interviewer_id_foreign` (`interviewer_id`);

--
-- Indexes for table `items`
--
ALTER TABLE `items`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `languages`
--
ALTER TABLE `languages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `leads`
--
ALTER TABLE `leads`
  ADD PRIMARY KEY (`id`),
  ADD KEY `leads_workspace_id_foreign` (`workspace_id`),
  ADD KEY `leads_assigned_to_foreign` (`assigned_to`),
  ADD KEY `leads_created_by_foreign` (`created_by`),
  ADD KEY `leads_source_id_foreign` (`source_id`),
  ADD KEY `leads_stage_id_foreign` (`stage_id`);

--
-- Indexes for table `lead_follow_ups`
--
ALTER TABLE `lead_follow_ups`
  ADD PRIMARY KEY (`id`),
  ADD KEY `lead_follow_ups_lead_id_foreign` (`lead_id`),
  ADD KEY `lead_follow_ups_assigned_to_foreign` (`assigned_to`);

--
-- Indexes for table `lead_forms`
--
ALTER TABLE `lead_forms`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `lead_forms_slug_unique` (`slug`),
  ADD KEY `lead_forms_created_by_foreign` (`created_by`),
  ADD KEY `lead_forms_workspace_id_foreign` (`workspace_id`),
  ADD KEY `lead_forms_source_id_foreign` (`source_id`),
  ADD KEY `lead_forms_stage_id_foreign` (`stage_id`),
  ADD KEY `lead_forms_assigned_to_foreign` (`assigned_to`);

--
-- Indexes for table `lead_form_fields`
--
ALTER TABLE `lead_form_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `lead_form_fields_form_id_foreign` (`form_id`);

--
-- Indexes for table `lead_sources`
--
ALTER TABLE `lead_sources`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `lead_stages`
--
ALTER TABLE `lead_stages`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `lead_stages_slug_unique` (`slug`);

--
-- Indexes for table `leave_editors`
--
ALTER TABLE `leave_editors`
  ADD PRIMARY KEY (`id`),
  ADD KEY `leave_editors_user_id_foreign` (`user_id`);

--
-- Indexes for table `leave_requests`
--
ALTER TABLE `leave_requests`
  ADD PRIMARY KEY (`id`),
  ADD KEY `leave_requests_user_id_foreign` (`user_id`),
  ADD KEY `leave_requests_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `leave_request_visibility`
--
ALTER TABLE `leave_request_visibility`
  ADD PRIMARY KEY (`id`),
  ADD KEY `leave_request_visibility_leave_request_id_foreign` (`leave_request_id`),
  ADD KEY `leave_request_visibility_user_id_foreign` (`user_id`);

--
-- Indexes for table `media`
--
ALTER TABLE `media`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `media_uuid_unique` (`uuid`),
  ADD KEY `media_model_type_model_id_index` (`model_type`,`model_id`),
  ADD KEY `media_order_column_index` (`order_column`);

--
-- Indexes for table `meetings`
--
ALTER TABLE `meetings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `meeting_user`
--
ALTER TABLE `meeting_user`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `meeting_user_meeting_id_user_id_unique` (`meeting_id`,`user_id`),
  ADD KEY `meeting_user_user_id_foreign` (`user_id`);

--
-- Indexes for table `menu_orders`
--
ALTER TABLE `menu_orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `menu_orders_user_id_foreign` (`user_id`),
  ADD KEY `menu_orders_client_id_foreign` (`client_id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `milestones`
--
ALTER TABLE `milestones`
  ADD PRIMARY KEY (`id`),
  ADD KEY `milestones_project_id_foreign` (`project_id`),
  ADD KEY `milestones_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `notes`
--
ALTER TABLE `notes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notes_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notifications_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `notification_user`
--
ALTER TABLE `notification_user`
  ADD PRIMARY KEY (`user_id`,`notification_id`),
  ADD KEY `notification_user_notification_id_foreign` (`notification_id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `payment_methods`
--
ALTER TABLE `payment_methods`
  ADD PRIMARY KEY (`id`),
  ADD KEY `payment_methods_workspace_id_foreign` (`workspace_id`);

--
-- Indexes for table `payslips`
--
ALTER TABLE `payslips`
  ADD PRIMARY KEY (`id`),
  ADD KEY `payslips_user_id_foreign` (`user_id`),
  ADD KEY `payslips_workspace_id_foreign` (`workspace_id`),
  ADD KEY `payslips_payment_method_id_foreign` (`payment_method_id`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `pinned`
--
ALTER TABLE `pinned`
  ADD PRIMARY KEY (`id`),
  ADD KEY `pinned_pinnable_type_pinnable_id_index` (`pinnable_type`,`pinnable_id`),
  ADD KEY `pinned_user_id_foreign` (`user_id`),
  ADD KEY `pinned_client_id_foreign` (`client_id`);

--
-- Indexes for table `priorities`
--
ALTER TABLE `priorities`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `projects`
--
ALTER TABLE `projects`
  ADD PRIMARY KEY (`id`),
  ADD KEY `project_status_id_foreign` (`status_id`);

--
-- Indexes for table `project_tag`
--
ALTER TABLE `project_tag`
  ADD PRIMARY KEY (`id`),
  ADD KEY `project_tag_project_id_foreign` (`project_id`),
  ADD KEY `project_tag_tag_id_foreign` (`tag_id`);

--
-- Indexes for table `project_user`
--
ALTER TABLE `project_user`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `project_user_project_id_user_id_unique` (`project_id`,`user_id`),
  ADD KEY `project_user_user_id_foreign` (`user_id`);

--
-- Indexes for table `recurring_tasks`
--
ALTER TABLE `recurring_tasks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `recurring_tasks_task_id_foreign` (`task_id`);

--
-- Indexes for table `reminders`
--
ALTER TABLE `reminders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `reminders_remindable_type_remindable_id_index` (`remindable_type`,`remindable_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indexes for table `role_status`
--
ALTER TABLE `role_status`
  ADD PRIMARY KEY (`role_id`,`status_id`),
  ADD KEY `role_status_status_id_foreign` (`status_id`);

--
-- Indexes for table `scheduled_emails`
--
ALTER TABLE `scheduled_emails`
  ADD PRIMARY KEY (`id`),
  ADD KEY `scheduled_emails_workspace_id_foreign` (`workspace_id`),
  ADD KEY `scheduled_emails_email_template_id_foreign` (`email_template_id`),
  ADD KEY `scheduled_emails_user_id_foreign` (`user_id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `statuses`
--
ALTER TABLE `statuses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `status_timelines`
--
ALTER TABLE `status_timelines`
  ADD PRIMARY KEY (`id`),
  ADD KEY `status_timelines_entity_id_entity_type_index` (`entity_id`,`entity_type`);

--
-- Indexes for table `tags`
--
ALTER TABLE `tags`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tasks`
--
ALTER TABLE `tasks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `tasks_project_id_foreign` (`project_id`),
  ADD KEY `tasks_parent_id_foreign` (`parent_id`),
  ADD KEY `tasks_task_list_id_foreign` (`task_list_id`);

--
-- Indexes for table `task_lists`
--
ALTER TABLE `task_lists`
  ADD PRIMARY KEY (`id`),
  ADD KEY `task_lists_project_id_foreign` (`project_id`);

--
-- Indexes for table `task_time_entries`
--
ALTER TABLE `task_time_entries`
  ADD PRIMARY KEY (`id`),
  ADD KEY `task_time_entries_task_id_foreign` (`task_id`);

--
-- Indexes for table `task_user`
--
ALTER TABLE `task_user`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `task_user_task_id_user_id_unique` (`task_id`,`user_id`),
  ADD KEY `task_user_user_id_foreign` (`user_id`);

--
-- Indexes for table `taxes`
--
ALTER TABLE `taxes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `templates`
--
ALTER TABLE `templates`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `templates_type_name_unique` (`type`,`name`);

--
-- Indexes for table `time_trackers`
--
ALTER TABLE `time_trackers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `time_trackers_workspace_id_foreign` (`workspace_id`),
  ADD KEY `time_trackers_user_id_foreign` (`user_id`);

--
-- Indexes for table `time_tracks`
--
ALTER TABLE `time_tracks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `time_tracks_user_id_start_time_index` (`user_id`,`start_time`);

--
-- Indexes for table `todos`
--
ALTER TABLE `todos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `units`
--
ALTER TABLE `units`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `updates`
--
ALTER TABLE `updates`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `user_client_preferences`
--
ALTER TABLE `user_client_preferences`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user_workspace`
--
ALTER TABLE `user_workspace`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `user_workspace_workspace_id_user_id_unique` (`workspace_id`,`user_id`),
  ADD KEY `user_workspace_user_id_foreign` (`user_id`);

--
-- Indexes for table `workspaces`
--
ALTER TABLE `workspaces`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_logs`
--
ALTER TABLE `activity_logs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=193;

--
-- AUTO_INCREMENT for table `allowances`
--
ALTER TABLE `allowances`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `allowance_payslip`
--
ALTER TABLE `allowance_payslip`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `candidates`
--
ALTER TABLE `candidates`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `candidate_notification`
--
ALTER TABLE `candidate_notification`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `candidate_statuses`
--
ALTER TABLE `candidate_statuses`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `clients`
--
ALTER TABLE `clients`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_meeting`
--
ALTER TABLE `client_meeting`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_project`
--
ALTER TABLE `client_project`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_workspace`
--
ALTER TABLE `client_workspace`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `comments`
--
ALTER TABLE `comments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `comment_attachments`
--
ALTER TABLE `comment_attachments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `contracts`
--
ALTER TABLE `contracts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `contract_types`
--
ALTER TABLE `contract_types`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `custom_fieldables`
--
ALTER TABLE `custom_fieldables`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `custom_fields`
--
ALTER TABLE `custom_fields`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `deductions`
--
ALTER TABLE `deductions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `deduction_payslip`
--
ALTER TABLE `deduction_payslip`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `email_templates`
--
ALTER TABLE `email_templates`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `estimates_invoices`
--
ALTER TABLE `estimates_invoices`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `estimates_invoice_item`
--
ALTER TABLE `estimates_invoice_item`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expenses`
--
ALTER TABLE `expenses`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expense_types`
--
ALTER TABLE `expense_types`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `favorites`
--
ALTER TABLE `favorites`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `fcm_tokens`
--
ALTER TABLE `fcm_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `interviews`
--
ALTER TABLE `interviews`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `items`
--
ALTER TABLE `items`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `languages`
--
ALTER TABLE `languages`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=44;

--
-- AUTO_INCREMENT for table `leads`
--
ALTER TABLE `leads`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lead_follow_ups`
--
ALTER TABLE `lead_follow_ups`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lead_forms`
--
ALTER TABLE `lead_forms`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lead_form_fields`
--
ALTER TABLE `lead_form_fields`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lead_sources`
--
ALTER TABLE `lead_sources`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `lead_stages`
--
ALTER TABLE `lead_stages`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `leave_editors`
--
ALTER TABLE `leave_editors`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `leave_requests`
--
ALTER TABLE `leave_requests`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `leave_request_visibility`
--
ALTER TABLE `leave_request_visibility`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `media`
--
ALTER TABLE `media`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `meetings`
--
ALTER TABLE `meetings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `meeting_user`
--
ALTER TABLE `meeting_user`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `menu_orders`
--
ALTER TABLE `menu_orders`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=211;

--
-- AUTO_INCREMENT for table `milestones`
--
ALTER TABLE `milestones`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `notes`
--
ALTER TABLE `notes`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `notifications`
--
ALTER TABLE `notifications`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=100;

--
-- AUTO_INCREMENT for table `payments`
--
ALTER TABLE `payments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `payment_methods`
--
ALTER TABLE `payment_methods`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `payslips`
--
ALTER TABLE `payslips`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=413;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pinned`
--
ALTER TABLE `pinned`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `priorities`
--
ALTER TABLE `priorities`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `projects`
--
ALTER TABLE `projects`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `project_tag`
--
ALTER TABLE `project_tag`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `project_user`
--
ALTER TABLE `project_user`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=47;

--
-- AUTO_INCREMENT for table `recurring_tasks`
--
ALTER TABLE `recurring_tasks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `reminders`
--
ALTER TABLE `reminders`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=70;

--
-- AUTO_INCREMENT for table `scheduled_emails`
--
ALTER TABLE `scheduled_emails`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT for table `statuses`
--
ALTER TABLE `statuses`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `status_timelines`
--
ALTER TABLE `status_timelines`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=73;

--
-- AUTO_INCREMENT for table `tags`
--
ALTER TABLE `tags`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tasks`
--
ALTER TABLE `tasks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `task_lists`
--
ALTER TABLE `task_lists`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `task_time_entries`
--
ALTER TABLE `task_time_entries`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `task_user`
--
ALTER TABLE `task_user`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=73;

--
-- AUTO_INCREMENT for table `taxes`
--
ALTER TABLE `taxes`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `templates`
--
ALTER TABLE `templates`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `time_trackers`
--
ALTER TABLE `time_trackers`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `time_tracks`
--
ALTER TABLE `time_tracks`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `todos`
--
ALTER TABLE `todos`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `units`
--
ALTER TABLE `units`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `updates`
--
ALTER TABLE `updates`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `user_client_preferences`
--
ALTER TABLE `user_client_preferences`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `user_workspace`
--
ALTER TABLE `user_workspace`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `workspaces`
--
ALTER TABLE `workspaces`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `activity_logs`
--
ALTER TABLE `activity_logs`
  ADD CONSTRAINT `activity_logs_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `allowances`
--
ALTER TABLE `allowances`
  ADD CONSTRAINT `allowances_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `allowance_payslip`
--
ALTER TABLE `allowance_payslip`
  ADD CONSTRAINT `allowance_payslip_allowance_id_foreign` FOREIGN KEY (`allowance_id`) REFERENCES `allowances` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `allowance_payslip_payslip_id_foreign` FOREIGN KEY (`payslip_id`) REFERENCES `payslips` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `candidates`
--
ALTER TABLE `candidates`
  ADD CONSTRAINT `candidates_status_id_foreign` FOREIGN KEY (`status_id`) REFERENCES `candidate_statuses` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `candidate_notification`
--
ALTER TABLE `candidate_notification`
  ADD CONSTRAINT `candidate_notification_candidate_id_foreign` FOREIGN KEY (`candidate_id`) REFERENCES `candidates` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `candidate_notification_notification_id_foreign` FOREIGN KEY (`notification_id`) REFERENCES `notifications` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `client_meeting`
--
ALTER TABLE `client_meeting`
  ADD CONSTRAINT `client_meeting_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `client_meeting_meeting_id_foreign` FOREIGN KEY (`meeting_id`) REFERENCES `meetings` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `client_notifications`
--
ALTER TABLE `client_notifications`
  ADD CONSTRAINT `client_notifications_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `client_notifications_notification_id_foreign` FOREIGN KEY (`notification_id`) REFERENCES `notifications` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `client_project`
--
ALTER TABLE `client_project`
  ADD CONSTRAINT `project_client_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `project_client_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `client_workspace`
--
ALTER TABLE `client_workspace`
  ADD CONSTRAINT `client_workspace_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `client_workspace_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `comment_attachments`
--
ALTER TABLE `comment_attachments`
  ADD CONSTRAINT `comment_attachments_comment_id_foreign` FOREIGN KEY (`comment_id`) REFERENCES `comments` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `contracts`
--
ALTER TABLE `contracts`
  ADD CONSTRAINT `contracts_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `contracts_contract_type_id_foreign` FOREIGN KEY (`contract_type_id`) REFERENCES `contract_types` (`id`),
  ADD CONSTRAINT `contracts_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `contracts_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `contract_types`
--
ALTER TABLE `contract_types`
  ADD CONSTRAINT `contract_types_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `custom_fieldables`
--
ALTER TABLE `custom_fieldables`
  ADD CONSTRAINT `custom_fieldables_custom_field_id_foreign` FOREIGN KEY (`custom_field_id`) REFERENCES `custom_fields` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `deduction_payslip`
--
ALTER TABLE `deduction_payslip`
  ADD CONSTRAINT `deduction_payslip_deduction_id_foreign` FOREIGN KEY (`deduction_id`) REFERENCES `deductions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `deduction_payslip_payslip_id_foreign` FOREIGN KEY (`payslip_id`) REFERENCES `payslips` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `email_templates`
--
ALTER TABLE `email_templates`
  ADD CONSTRAINT `email_templates_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `estimates_invoices`
--
ALTER TABLE `estimates_invoices`
  ADD CONSTRAINT `estimates_invoices_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `estimates_invoices_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `estimates_invoice_item`
--
ALTER TABLE `estimates_invoice_item`
  ADD CONSTRAINT `estimates_invoices_items_estimate_invoice_id_foreign` FOREIGN KEY (`estimates_invoice_id`) REFERENCES `estimates_invoices` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `estimates_invoices_items_item_id_foreign` FOREIGN KEY (`item_id`) REFERENCES `items` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `expenses`
--
ALTER TABLE `expenses`
  ADD CONSTRAINT `expenses_expense_type_id_foreign` FOREIGN KEY (`expense_type_id`) REFERENCES `expense_types` (`id`),
  ADD CONSTRAINT `expenses_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `expenses_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `expense_types`
--
ALTER TABLE `expense_types`
  ADD CONSTRAINT `expense_types_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `favorites`
--
ALTER TABLE `favorites`
  ADD CONSTRAINT `favorites_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `favorites_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `fcm_tokens`
--
ALTER TABLE `fcm_tokens`
  ADD CONSTRAINT `fcm_tokens_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fcm_tokens_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `interviews`
--
ALTER TABLE `interviews`
  ADD CONSTRAINT `interviews_candidate_id_foreign` FOREIGN KEY (`candidate_id`) REFERENCES `candidates` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `interviews_interviewer_id_foreign` FOREIGN KEY (`interviewer_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `leads`
--
ALTER TABLE `leads`
  ADD CONSTRAINT `leads_assigned_to_foreign` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `leads_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `leads_source_id_foreign` FOREIGN KEY (`source_id`) REFERENCES `lead_sources` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `leads_stage_id_foreign` FOREIGN KEY (`stage_id`) REFERENCES `lead_stages` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `leads_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `lead_follow_ups`
--
ALTER TABLE `lead_follow_ups`
  ADD CONSTRAINT `lead_follow_ups_assigned_to_foreign` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `lead_follow_ups_lead_id_foreign` FOREIGN KEY (`lead_id`) REFERENCES `leads` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `lead_forms`
--
ALTER TABLE `lead_forms`
  ADD CONSTRAINT `lead_forms_assigned_to_foreign` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `lead_forms_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `lead_forms_source_id_foreign` FOREIGN KEY (`source_id`) REFERENCES `lead_sources` (`id`),
  ADD CONSTRAINT `lead_forms_stage_id_foreign` FOREIGN KEY (`stage_id`) REFERENCES `lead_stages` (`id`),
  ADD CONSTRAINT `lead_forms_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `lead_form_fields`
--
ALTER TABLE `lead_form_fields`
  ADD CONSTRAINT `lead_form_fields_form_id_foreign` FOREIGN KEY (`form_id`) REFERENCES `lead_forms` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `leave_editors`
--
ALTER TABLE `leave_editors`
  ADD CONSTRAINT `leave_editors_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `leave_requests`
--
ALTER TABLE `leave_requests`
  ADD CONSTRAINT `leave_requests_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `leave_requests_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `leave_request_visibility`
--
ALTER TABLE `leave_request_visibility`
  ADD CONSTRAINT `leave_request_visibility_leave_request_id_foreign` FOREIGN KEY (`leave_request_id`) REFERENCES `leave_requests` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `leave_request_visibility_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `meeting_user`
--
ALTER TABLE `meeting_user`
  ADD CONSTRAINT `meeting_user_meeting_id_foreign` FOREIGN KEY (`meeting_id`) REFERENCES `meetings` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `meeting_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `menu_orders`
--
ALTER TABLE `menu_orders`
  ADD CONSTRAINT `menu_orders_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `menu_orders_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `milestones`
--
ALTER TABLE `milestones`
  ADD CONSTRAINT `milestones_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `milestones_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `notes`
--
ALTER TABLE `notes`
  ADD CONSTRAINT `notes_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `notifications`
--
ALTER TABLE `notifications`
  ADD CONSTRAINT `notifications_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `notification_user`
--
ALTER TABLE `notification_user`
  ADD CONSTRAINT `notification_user_notification_id_foreign` FOREIGN KEY (`notification_id`) REFERENCES `notifications` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `notification_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `payment_methods`
--
ALTER TABLE `payment_methods`
  ADD CONSTRAINT `payment_methods_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `payslips`
--
ALTER TABLE `payslips`
  ADD CONSTRAINT `payslips_payment_method_id_foreign` FOREIGN KEY (`payment_method_id`) REFERENCES `payment_methods` (`id`),
  ADD CONSTRAINT `payslips_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `payslips_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `pinned`
--
ALTER TABLE `pinned`
  ADD CONSTRAINT `pinned_client_id_foreign` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `pinned_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `project_tag`
--
ALTER TABLE `project_tag`
  ADD CONSTRAINT `project_tag_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `project_tag_tag_id_foreign` FOREIGN KEY (`tag_id`) REFERENCES `tags` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `project_user`
--
ALTER TABLE `project_user`
  ADD CONSTRAINT `project_user_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `project_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `recurring_tasks`
--
ALTER TABLE `recurring_tasks`
  ADD CONSTRAINT `recurring_tasks_task_id_foreign` FOREIGN KEY (`task_id`) REFERENCES `tasks` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_status`
--
ALTER TABLE `role_status`
  ADD CONSTRAINT `role_status_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_status_status_id_foreign` FOREIGN KEY (`status_id`) REFERENCES `statuses` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `scheduled_emails`
--
ALTER TABLE `scheduled_emails`
  ADD CONSTRAINT `scheduled_emails_email_template_id_foreign` FOREIGN KEY (`email_template_id`) REFERENCES `email_templates` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `scheduled_emails_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `scheduled_emails_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `tasks`
--
ALTER TABLE `tasks`
  ADD CONSTRAINT `tasks_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `tasks` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tasks_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tasks_task_list_id_foreign` FOREIGN KEY (`task_list_id`) REFERENCES `task_lists` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `task_lists`
--
ALTER TABLE `task_lists`
  ADD CONSTRAINT `task_lists_project_id_foreign` FOREIGN KEY (`project_id`) REFERENCES `projects` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `task_time_entries`
--
ALTER TABLE `task_time_entries`
  ADD CONSTRAINT `task_time_entries_task_id_foreign` FOREIGN KEY (`task_id`) REFERENCES `tasks` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `task_user`
--
ALTER TABLE `task_user`
  ADD CONSTRAINT `task_user_task_id_foreign` FOREIGN KEY (`task_id`) REFERENCES `tasks` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `task_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `time_trackers`
--
ALTER TABLE `time_trackers`
  ADD CONSTRAINT `time_trackers_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `time_trackers_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `time_tracks`
--
ALTER TABLE `time_tracks`
  ADD CONSTRAINT `time_tracks_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `user_workspace`
--
ALTER TABLE `user_workspace`
  ADD CONSTRAINT `user_workspace_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `user_workspace_workspace_id_foreign` FOREIGN KEY (`workspace_id`) REFERENCES `workspaces` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
