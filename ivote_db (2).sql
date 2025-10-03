-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 03, 2025 at 03:35 AM
-- Server version: 10.4.22-MariaDB
-- PHP Version: 8.0.13

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ivote_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `main_org_candidates`
--

CREATE TABLE `main_org_candidates` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `profile_pic` varchar(255) DEFAULT NULL,
  `last_name` varchar(100) DEFAULT NULL,
  `first_name` varchar(100) DEFAULT NULL,
  `middle_name` varchar(100) DEFAULT NULL,
  `nickname` varchar(100) DEFAULT NULL,
  `age` int(11) DEFAULT NULL,
  `gender` varchar(50) DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `college` varchar(50) DEFAULT NULL,
  `year` int(5) DEFAULT NULL,
  `program` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `email` varchar(150) DEFAULT NULL,
  `position` varchar(100) DEFAULT NULL,
  `partylist` varchar(100) DEFAULT NULL,
  `permanent_address` text DEFAULT NULL,
  `temporary_address` text DEFAULT NULL,
  `semester_year` varchar(100) DEFAULT NULL,
  `certificate_of_candidacy` varchar(255) DEFAULT NULL,
  `comelec_form_1` varchar(255) DEFAULT NULL,
  `recommendation_letter` varchar(255) DEFAULT NULL,
  `prospectus` varchar(255) DEFAULT NULL,
  `clearance` varchar(255) DEFAULT NULL,
  `coe` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `status` enum('Pending','Accepted','Rejected') DEFAULT 'Pending',
  `filing_date` datetime NOT NULL DEFAULT current_timestamp(),
  `comment` text DEFAULT NULL,
  `organization` varchar(255) DEFAULT NULL,
  `residency_years` int(11) DEFAULT 0,
  `residency_semesters` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `main_org_candidates`
--

INSERT INTO `main_org_candidates` (`id`, `user_id`, `profile_pic`, `last_name`, `first_name`, `middle_name`, `nickname`, `age`, `gender`, `dob`, `college`, `year`, `program`, `phone`, `email`, `position`, `partylist`, `permanent_address`, `temporary_address`, `semester_year`, `certificate_of_candidacy`, `comelec_form_1`, `recommendation_letter`, `prospectus`, `clearance`, `coe`, `created_at`, `status`, `filing_date`, `comment`, `organization`, `residency_years`, `residency_semesters`) VALUES
(5, 0, 'uploads/1759151894_68da87166933f_DSC_0488.JPG', 'borromeo', 'aira', 'incilla', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Vice President', NULL, NULL, NULL, NULL, NULL, 'uploads/1759151894_68da871669572_DSC_0485.JPG', NULL, 'uploads/1759151894_68da8716697e6_DSC_0462.JPG', 'uploads/1759151894_68da87166c53d_DSC_0463.JPG', 'uploads/1759151894_68da87166c996_DSC_0462.JPG', '2025-09-29 13:18:14', 'Accepted', '2025-09-29 21:18:14', '', 'USC', 0, 0),
(6, 0, 'uploads/1759151945_68da874931be9_DSC_0488.JPG', 'borromeo', 'aira', 'incilla', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Vice President', NULL, NULL, NULL, NULL, NULL, 'uploads/1759151945_68da874931e19_DSC_0485.JPG', NULL, 'uploads/1759151945_68da87493209c_DSC_0462.JPG', 'uploads/1759151945_68da8749322f2_DSC_0463.JPG', 'uploads/1759151945_68da8749325aa_DSC_0462.JPG', '2025-09-29 13:19:05', 'Accepted', '2025-09-29 21:19:05', '', 'USC', 0, 0),
(13, 18, 'uploads/1759168710_68dac8c6d3437_DSC_0463.JPG', 'Bergamo', 'Khim', 'Cea', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'President', NULL, NULL, NULL, NULL, NULL, 'uploads/1759168710_68dac8c6d370c_DSC_0486.JPG', NULL, 'uploads/1759168710_68dac8c6d39c2_DSC_0486.JPG', 'uploads/1759168710_68dac8c6d3c80_DSC_0490.JPG', 'uploads/1759168710_68dac8c6d3f17_DSC_1213.JPG', '2025-09-29 17:58:30', 'Accepted', '2025-09-30 01:58:30', '', 'CSC', 0, 0),
(14, 5, 'uploads/\\MAKEaMARKstudios.webp', 'Cea', 'Ella Mae', 'Tablizo', 'ela', 22, 'Female', '2003-09-17', 'CICT', 4, 'Bachelor of Science in Information Systems', '09123456789', 'ella@gmail.com', 'Executive Secretary', 'none', 'kajpsd', 'ablhd', '1st semester, 4th year', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\vce-studio-arts-sketchbook-example.jpg', 'uploads/\\vce-studio-arts-sketchbook-example.jpg', 'uploads/\\vce-studio-arts-sketchbook-example.jpg', 'uploads/\\MAKEaMARKstudios.webp', 'uploads/\\1.webp', '2025-09-30 05:37:33', 'Pending', '2025-09-30 13:37:33', NULL, 'CSC', 4, 4),
(15, 5, 'uploads/\\1.webp', 'Domanais', 'Aries', 'V', 'aries', 21, 'Male', '2004-09-14', 'CICT', 3, 'Bachelor of Science in Information Technology', '09708643103', 'aries@gmail.com', 'President', 'none', 'calatagan', 'calatagan', '1st semester, 4th year', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\vce-studio-arts-sketchbook-example.jpg', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\1.webp', 'uploads/\\1.webp', '2025-09-30 06:07:10', 'Pending', '2025-09-30 14:07:10', NULL, 'CSC', 4, 7),
(16, 5, 'uploads/\\DSC_0463.JPG', 'Allones', 'Dennis', 'Monjardin', 'Dens', 22, 'Male', '2003-06-28', 'CICT', 4, 'Bachelor of Science in Entertainment and Multimedia Computing - Digital Animation', '09488753949', 'dens@gmail.com', 'Legislators', 'none', 'Gogon', 'belguim', '1st semester, 4th year', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\women-s-history-month-project-ideas_orig.jpeg', 'uploads/\\vce-studio-arts-sketchbook-example.jpg', 'uploads/\\1.webp', 'uploads/\\MAKEaMARKstudios.webp', 'uploads/\\1.webp', '2025-09-30 06:21:11', 'Rejected', '2025-09-30 14:21:11', '', 'CSC', 4, 7);

-- --------------------------------------------------------

--
-- Table structure for table `sub_org_candidates`
--

CREATE TABLE `sub_org_candidates` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `last_name` varchar(100) DEFAULT NULL,
  `first_name` varchar(100) DEFAULT NULL,
  `middle_name` varchar(100) DEFAULT NULL,
  `year` int(4) DEFAULT NULL,
  `block_address` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `status` enum('Pending','Accepted','Rejected') DEFAULT 'Pending',
  `filing_date` datetime NOT NULL DEFAULT current_timestamp(),
  `comment` text DEFAULT NULL,
  `organization` varchar(255) DEFAULT NULL,
  `position` varchar(100) DEFAULT 'Representative'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `sub_org_candidates`
--

INSERT INTO `sub_org_candidates` (`id`, `user_id`, `last_name`, `first_name`, `middle_name`, `year`, `block_address`, `created_at`, `status`, `filing_date`, `comment`, `organization`, `position`) VALUES
(2, 0, 'Borromeo', 'aira', '0', 4, 'calatagan', '2025-09-29 13:07:51', 'Accepted', '2025-09-29 21:07:51', '', 'ASITS', 'Representative'),
(3, 18, 'Andador', 'Mariella Jane', 'Rundina', 4, 'San Andres', '2025-09-29 14:59:56', 'Accepted', '2025-09-29 22:59:56', '', 'ASITS', 'Representative'),
(7, 18, 'Rivera', 'Mark Isidro', 'Tevar', 4, 'San Miguel', '2025-10-02 01:49:51', 'Accepted', '2025-10-02 09:49:51', '', 'BSEMC PromtPT', 'President');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `email` varchar(100) NOT NULL,
  `student_id` varchar(20) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('voter','commissioner','admin') NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `email`, `student_id`, `password`, `role`) VALUES
(2, 'mitrivera@catsu.edu.ph', '2022-00001', 'admin123', 'admin'),
(4, 'jonhelmark@gmail.com', '2022-123457', '08-12-2004', 'voter'),
(5, 'borromeoaira8@gmail.com', '2022-62256', 'commissioner123', 'commissioner'),
(18, 'marktevar15@gmail.com', '2022-61416', '05-18-2004', 'voter'),
(27, 'trinidadjonhelmark123@gmail.com', '2022-123456', '12-08-2003', 'voter'),
(43, 'markymas12@gmail.com', '2022-54321', '06-14-2020', 'voter');

-- --------------------------------------------------------

--
-- Table structure for table `votes`
--

CREATE TABLE `votes` (
  `id` int(11) NOT NULL,
  `users_id` int(11) NOT NULL,
  `main_candidate_id` int(11) NOT NULL,
  `sub_candidate_id` int(11) DEFAULT NULL,
  `vote_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `vote_tally`
--

CREATE TABLE `vote_tally` (
  `id` int(11) NOT NULL,
  `vote_id` int(11) NOT NULL,
  `candidate_id` int(11) NOT NULL,
  `candidate_type` enum('main','sub') NOT NULL,
  `position` varchar(100) DEFAULT NULL,
  `organization` varchar(100) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `voting_schedule`
--

CREATE TABLE `voting_schedule` (
  `id` int(11) NOT NULL,
  `status` enum('open','closed') NOT NULL DEFAULT 'closed',
  `start_date` datetime DEFAULT NULL,
  `end_date` datetime DEFAULT NULL,
  `description` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `voting_schedule`
--

INSERT INTO `voting_schedule` (`id`, `status`, `start_date`, `end_date`, `description`, `created_at`, `updated_at`) VALUES
(1, 'open', '2025-10-02 21:26:00', '2025-10-03 01:26:00', 'Quick open for 4 hours', '2025-10-02 13:40:45', '2025-10-02 13:40:45');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `main_org_candidates`
--
ALTER TABLE `main_org_candidates`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sub_org_candidates`
--
ALTER TABLE `sub_org_candidates`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `votes`
--
ALTER TABLE `votes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `users_id` (`users_id`),
  ADD KEY `main_candidate_id` (`main_candidate_id`),
  ADD KEY `sub_candidate_id` (`sub_candidate_id`);

--
-- Indexes for table `vote_tally`
--
ALTER TABLE `vote_tally`
  ADD PRIMARY KEY (`id`),
  ADD KEY `vote_id` (`vote_id`),
  ADD KEY `candidate_id` (`candidate_id`),
  ADD KEY `candidate_type` (`candidate_type`),
  ADD KEY `organization` (`organization`);

--
-- Indexes for table `voting_schedule`
--
ALTER TABLE `voting_schedule`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `main_org_candidates`
--
ALTER TABLE `main_org_candidates`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `sub_org_candidates`
--
ALTER TABLE `sub_org_candidates`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT for table `votes`
--
ALTER TABLE `votes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `vote_tally`
--
ALTER TABLE `vote_tally`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `voting_schedule`
--
ALTER TABLE `voting_schedule`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `votes`
--
ALTER TABLE `votes`
  ADD CONSTRAINT `votes_ibfk_1` FOREIGN KEY (`users_id`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `votes_ibfk_2` FOREIGN KEY (`main_candidate_id`) REFERENCES `main_org_candidates` (`id`),
  ADD CONSTRAINT `votes_ibfk_3` FOREIGN KEY (`sub_candidate_id`) REFERENCES `sub_org_candidates` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
