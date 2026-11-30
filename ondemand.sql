-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 05, 2025 at 07:15 AM
-- Server version: 10.4.24-MariaDB
-- PHP Version: 7.4.29

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ondemand`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin_login`
--

CREATE TABLE `admin_login` (
  `user_id` int(100) NOT NULL,
  `name` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `password` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `mobile` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `created_date` varchar(100) COLLATE utf8_bin DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `admin_login`
--

INSERT INTO `admin_login` (`user_id`, `name`, `email`, `password`, `mobile`, `created_date`) VALUES
(2, 'Admin', 'admin@gmail.com', 'test', '1234567890', '2025-01-19');

-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `cus_id` int(255) NOT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_1` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_2` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_3` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_4` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_5` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_6` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_7` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_8` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_9` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_10` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_11` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `created_date` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `feedback`
--

INSERT INTO `feedback` (`cus_id`, `email`, `field_1`, `field_2`, `field_3`, `field_4`, `field_5`, `field_6`, `field_7`, `field_8`, `field_9`, `field_10`, `field_11`, `created_date`) VALUES
(33, 'business@gmail.com', 'Arun', 'Thanks for the services', '', '', '', '', '', '', '', '', '', '2025-02-05'),
(40, 'business@gmail.com', 'Arun', 'Good Services', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '2025-09-05');

-- --------------------------------------------------------

--
-- Table structure for table `location`
--

CREATE TABLE `location` (
  `cus_id` int(255) NOT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_1` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_2` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_3` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_4` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_5` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `created_date` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `location`
--

INSERT INTO `location` (`cus_id`, `email`, `field_1`, `field_2`, `field_3`, `field_4`, `field_5`, `created_date`) VALUES
(5, 'business@gmail.com', '20.59530691062182', '78.96259959259032', 'Fridge Not Working', 'user@gmail.com', 'Accept', '2025-09-01');

-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `user_id` int(100) NOT NULL,
  `name` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `password` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `mobile` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_1` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_2` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_3` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_4` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `created_date` varchar(100) COLLATE utf8_bin DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`user_id`, `name`, `email`, `password`, `mobile`, `field_1`, `field_2`, `field_3`, `field_4`, `created_date`) VALUES
(6, 'Arun', 'business@gmail.com', 'test', '1234567890', 'Shop', 'chennai', '1223122312231223', '', '2025-01-29');

-- --------------------------------------------------------

--
-- Table structure for table `service`
--

CREATE TABLE `service` (
  `cus_id` int(255) NOT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_1` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_2` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_3` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_4` varchar(300) COLLATE utf8_bin DEFAULT NULL,
  `field_5` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_6` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_7` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_8` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_9` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_10` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_11` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_12` varchar(100) COLLATE utf8_bin NOT NULL,
  `created_date` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `service`
--

INSERT INTO `service` (`cus_id`, `email`, `field_1`, `field_2`, `field_3`, `field_4`, `field_5`, `field_6`, `field_7`, `field_8`, `field_9`, `field_10`, `field_11`, `field_12`, `created_date`) VALUES
(57, 'business@gmail.com', 'Arun', '1000', 'AC Repair', 'All  Ac Services', 'Bangalore', 'Slik board', '614205', '1234567890', 'Approval', '20.5937', '78.9629', 'http://localhost/projects/ondemand/web/uploads/ondemand.jpg', '2025-09-01');

-- --------------------------------------------------------

--
-- Table structure for table `user_login`
--

CREATE TABLE `user_login` (
  `user_id` int(100) NOT NULL,
  `name` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `email` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `password` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `mobile` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_1` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_2` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_3` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `field_4` varchar(100) COLLATE utf8_bin DEFAULT NULL,
  `created_date` varchar(100) COLLATE utf8_bin DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `user_login`
--

INSERT INTO `user_login` (`user_id`, `name`, `email`, `password`, `mobile`, `field_1`, `field_2`, `field_3`, `field_4`, `created_date`) VALUES
(6, 'Arun', 'user@gmail.com', 'test', '1234567890', 'chennai', 'chennai', 'test', 'test', '2025-01-30');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin_login`
--
ALTER TABLE `admin_login`
  ADD PRIMARY KEY (`user_id`);

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`cus_id`);

--
-- Indexes for table `location`
--
ALTER TABLE `location`
  ADD PRIMARY KEY (`cus_id`);

--
-- Indexes for table `login`
--
ALTER TABLE `login`
  ADD PRIMARY KEY (`user_id`);

--
-- Indexes for table `service`
--
ALTER TABLE `service`
  ADD PRIMARY KEY (`cus_id`);

--
-- Indexes for table `user_login`
--
ALTER TABLE `user_login`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin_login`
--
ALTER TABLE `admin_login`
  MODIFY `user_id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `feedback`
--
ALTER TABLE `feedback`
  MODIFY `cus_id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `location`
--
ALTER TABLE `location`
  MODIFY `cus_id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `login`
--
ALTER TABLE `login`
  MODIFY `user_id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `service`
--
ALTER TABLE `service`
  MODIFY `cus_id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- AUTO_INCREMENT for table `user_login`
--
ALTER TABLE `user_login`
  MODIFY `user_id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
