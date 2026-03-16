-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 16, 2026 at 02:53 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `aunginfo_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `com_tbl`
--

CREATE TABLE `com_tbl` (
  `Com_ID` int(11) NOT NULL,
  `Com_Name` varchar(100) NOT NULL,
  `Com_Msg` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `com_tbl`
--

INSERT INTO `com_tbl` (`Com_ID`, `Com_Name`, `Com_Msg`) VALUES
(1, 'jeric', 'I love your design'),
(3, 'jeric', 'HUH halimaw'),
(4, 'laurene', 'Pogi'),
(8, 'mike tyson', 'ear'),
(9, 'suplada', 'hehe'),
(10, 'jeric', 'Nag babalik ako'),
(11, 'jeric', 'KAPAG MAY ITINANIM, MAY AANIHIN (WHEN YOU PLANT, YOU WILL HARVEST)'),
(12, 'micheal jackson', 'HEHE'),
(13, 'micheal jackson', 'Annie are you okay?\r\n\r\n'),
(14, 'micheal jackson', 'Billy jeans is not my lover');

-- --------------------------------------------------------

--
-- Table structure for table `hobby_tbl`
--

CREATE TABLE `hobby_tbl` (
  `Hobby_ID` int(11) NOT NULL,
  `Hobby_Name` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `hobby_tbl`
--

INSERT INTO `hobby_tbl` (`Hobby_ID`, `Hobby_Name`) VALUES
(17, 'BasketBall'),
(18, 'Gaming'),
(19, 'Sleeping'),
(20, 'Swimming');

-- --------------------------------------------------------

--
-- Table structure for table `img_tbl`
--

CREATE TABLE `img_tbl` (
  `Img_ID` int(11) NOT NULL,
  `Img` longblob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `program_tbl`
--

CREATE TABLE `program_tbl` (
  `Program_ID` int(11) NOT NULL,
  `Program_Name` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `program_tbl`
--

INSERT INTO `program_tbl` (`Program_ID`, `Program_Name`) VALUES
(3, 'Java'),
(4, 'JavaScript'),
(5, 'Sql'),
(6, 'Python ');

-- --------------------------------------------------------

--
-- Table structure for table `skill_tbl`
--

CREATE TABLE `skill_tbl` (
  `Skill_ID` int(11) NOT NULL,
  `Skill_Name` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `skill_tbl`
--

INSERT INTO `skill_tbl` (`Skill_ID`, `Skill_Name`) VALUES
(4, 'Programming'),
(6, 'Problem-Solving'),
(8, 'Critical-Thinker'),
(11, 'Creative');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `com_tbl`
--
ALTER TABLE `com_tbl`
  ADD PRIMARY KEY (`Com_ID`);

--
-- Indexes for table `hobby_tbl`
--
ALTER TABLE `hobby_tbl`
  ADD PRIMARY KEY (`Hobby_ID`);

--
-- Indexes for table `img_tbl`
--
ALTER TABLE `img_tbl`
  ADD PRIMARY KEY (`Img_ID`);

--
-- Indexes for table `program_tbl`
--
ALTER TABLE `program_tbl`
  ADD PRIMARY KEY (`Program_ID`);

--
-- Indexes for table `skill_tbl`
--
ALTER TABLE `skill_tbl`
  ADD PRIMARY KEY (`Skill_ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `com_tbl`
--
ALTER TABLE `com_tbl`
  MODIFY `Com_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `hobby_tbl`
--
ALTER TABLE `hobby_tbl`
  MODIFY `Hobby_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `img_tbl`
--
ALTER TABLE `img_tbl`
  MODIFY `Img_ID` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `program_tbl`
--
ALTER TABLE `program_tbl`
  MODIFY `Program_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `skill_tbl`
--
ALTER TABLE `skill_tbl`
  MODIFY `Skill_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
