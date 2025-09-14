-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 08, 2025 at 09:41 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `student`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_usermember`
--

CREATE TABLE `tb_usermember` (
  `id` int(11) NOT NULL,
  `Number` varchar(2) NOT NULL COMMENT 'เลขที่',
  `Code` varchar(5) NOT NULL COMMENT 'รหัสประจำตัวข้อมูล',
  `Pname` varchar(10) NOT NULL COMMENT 'คำนำหน้า',
  `Name` varchar(100) NOT NULL COMMENT 'ชื่อ',
  `Last_name` varchar(100) NOT NULL COMMENT 'นามสกุล',
  `Email` varchar(100) NOT NULL COMMENT 'อีเมล์',
  `Username` varchar(100) NOT NULL COMMENT 'ชื่อผู้ใช้',
  `Password` varchar(100) NOT NULL COMMENT 'รหัสผ่าน'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_usermember`
--

INSERT INTO `tb_usermember` (`id`, `Number`, `Code`, `Pname`, `Name`, `Last_name`, `Email`, `Username`, `Password`) VALUES
(1, '1', '38421', 'ด.ช.', 'อภิรมย์', 'บำรุงนา', '38421@bpk.ac.th', '38421@bpk.ac.th', '38421@bpk.ac.th'),
(2, '2', '38523', 'ด.ช.', 'เกษมสิทธิ์', 'ศิริประวัติกุล', '38523@bpk.ac.th', '38523@bpk.ac.th', '38523@bpk.ac.th'),
(3, '3', '38524', 'ด.ช.', 'ชลันธร', 'จงฤทธิ์สิทธิโชค', '38524@bpk.ac.th', '38524@bpk.ac.th', '38524@bpk.ac.th'),
(4, '4', '38526', 'ด.ช.', 'ณปัณณ์', 'จันทร์รุณ', '38526@bpk.ac.th', '38526@bpk.ac.th', '38526@bpk.ac.th'),
(5, '5', '38527', 'ด.ช.', 'ณภัฐกร', 'ภูทะวงศ์', '38527@bpk.ac.th', '38527@bpk.ac.th', '38527@bpk.ac.th'),
(6, '6', '38528', 'ด.ช.', 'ณัฐชวิน', 'อินทร์เถื่อน', '38528@bpk.ac.th', '38528@bpk.ac.th', '38528@bpk.ac.th'),
(7, '7', '38529', 'ด.ช.', 'ชานนท์', 'เจริญวงษ์', '38529@bpk.ac.th', '38529@bpk.ac.th', '38529@bpk.ac.th'),
(8, '8', '38530', 'ด.ช.', 'ธนกฤต', 'กัญญาสันติพันธุ์', '38530@bpk.ac.th', '38530@bpk.ac.th', '38530@bpk.ac.th'),
(9, '9', '38531', 'ด.ช.', 'ณัฐปกฤษ์', 'อยู่สวัสดิ์', '38531@bpk.ac.th', '38531@bpk.ac.th', '38531@bpk.ac.th'),
(10, '10', '38532', 'ด.ช.', 'ปัณณกูร', 'สิริจุติกุล', '38532@bpk.ac.th', '38532@bpk.ac.th', '38532@bpk.ac.th'),
(11, '11', '38533', 'ด.ช.', 'อานนท์', 'อ่อนสุข', '38533@bpk.ac.th', '38533@bpk.ac.th', '38533@bpk.ac.th'),
(12, '12', '38534', 'ด.ช.', 'พริษฐ', 'เอียดเงิน', '38534@bpk.ac.th', '38534@bpk.ac.th', '38534@bpk.ac.th'),
(13, '13', '38535', 'ด.ช.', 'รัชพล', 'พนพิเชษฐกุล', '38535@bpk.ac.th', '38535@bpk.ac.th', '38535@bpk.ac.th'),
(14, '14', '38536', 'ด.ช.', 'วชิรวิทย์', 'ธนเพิ่มพร', '38536@bpk.ac.th', '38536@bpk.ac.th', '38536@bpk.ac.th'),
(15, '15', '38537', 'ด.ช.', 'วรสรณ์', 'มัจฉากล่ำ', '38537@bpk.ac.th', '38537@bpk.ac.th', '38537@bpk.ac.th'),
(16, '16', '38538', 'ด.ช.', 'วัทธิกร', 'ภู่แจ้ง', '38538@bpk.ac.th', '38538@bpk.ac.th', '38538@bpk.ac.th'),
(17, '17', '38539', 'ด.ช.', 'ศรุธชา', 'ภูนฤมิต', '38539@bpk.ac.th', '38539@bpk.ac.th', '38539@bpk.ac.th'),
(18, '18', '38540', 'ด.ช.', 'สรชัช', 'พรหมนรา', '38540@bpk.ac.th', '38540@bpk.ac.th', '38540@bpk.ac.th'),
(19, '19', '38541', 'ด.ช.', 'อริยะ', 'ชนวัฒน์', '38541@bpk.ac.th', '38541@bpk.ac.th', '38541@bpk.ac.th'),
(20, '20', '38525', 'ด.ญ.', 'ปรางค์วลัย', 'แซ่เฮง', '38525@bpk.ac.th', '38525@bpk.ac.th', '38525@bpk.ac.th'),
(21, '21', '38542', 'ด.ญ.', 'กชพรรณ', 'วินิตวรรณ', '38542@bpk.ac.th', '38542@bpk.ac.th', '38542@bpk.ac.th'),
(22, '22', '38543', 'ด.ญ.', 'กัญญาภัค', 'เอี่ยมน้อย', '38543@bpk.ac.th', '38543@bpk.ac.th', '38543@bpk.ac.th'),
(23, '23', '38544', 'ด.ญ.', 'เกษณ์มณี', 'เพ็ญจันทร์', '38544@bpk.ac.th', '38544@bpk.ac.th', '38544@bpk.ac.th'),
(24, '24', '38545', 'ด.ญ.', 'เขมิกา', 'พูนสังข์', '38545@bpk.ac.th', '38545@bpk.ac.th', '38545@bpk.ac.th'),
(25, '25', '38546', 'ด.ญ.', 'ชัญญานุช', 'กลิ่นอยู่', '38546@bpk.ac.th', '38546@bpk.ac.th', '38546@bpk.ac.th'),
(26, '26', '38547', 'ด.ญ.', 'ญาดา', 'ทวิสุวรรณ', '38547@bpk.ac.th', '38547@bpk.ac.th', '38547@bpk.ac.th'),
(27, '27', '38549', 'ด.ญ.', 'นินันยาภรณ์', 'พลชลี', '38549@bpk.ac.th', '38549@bpk.ac.th', '38549@bpk.ac.th'),
(28, '28', '38550', 'ด.ญ.', 'ปุญญิศา', 'พรเลิศทรัพย์สิน', '38550@bpk.ac.th', '38550@bpk.ac.th', '38550@bpk.ac.th'),
(29, '29', '38551', 'ด.ญ.', 'พรรวินท์', 'กว้างนอก', '38551@bpk.ac.th', '38551@bpk.ac.th', '38551@bpk.ac.th'),
(30, '30', '38552', 'ด.ญ.', 'พิชญชิดา', 'จิรอุดมสุข', '38552@bpk.ac.th', '38552@bpk.ac.th', '38552@bpk.ac.th'),
(31, '31', '38553', 'ด.ญ.', 'เพียงขวัญ', 'กองทอง', '38553@bpk.ac.th', '38553@bpk.ac.th', '38553@bpk.ac.th'),
(32, '32', '38554', 'ด.ญ.', 'ภัควลัญญ์', 'สมโภชพิสุทธิ์', '38554@bpk.ac.th', '38554@bpk.ac.th', '38554@bpk.ac.th'),
(33, '33', '38555', 'ด.ญ.', 'จิตต์ภัสศร', 'อัครพงษ์เมธี', '38555@bpk.ac.th', '38555@bpk.ac.th', '38555@bpk.ac.th'),
(34, '34', '38556', 'ด.ญ.', 'รัณรฎา', 'บุญพยุง', '38556@bpk.ac.th', '38556@bpk.ac.th', '38556@bpk.ac.th'),
(35, '35', '38557', 'ด.ญ.', 'สิริกร', 'วณิชกิจ', '38557@bpk.ac.th', '38557@bpk.ac.th', '38557@bpk.ac.th'),
(36, '36', '38558', 'ด.ญ.', 'คริศชาญาณ์', 'กงซื่อ', '38558@bpk.ac.th', '38558@bpk.ac.th', '38558@bpk.ac.th');

-- --------------------------------------------------------

--
-- Table structure for table `tb_usermember2`
--

CREATE TABLE `tb_usermember2` (
  `id` int(11) NOT NULL,
  `Number` varchar(2) NOT NULL COMMENT 'เลขที่',
  `Code` varchar(5) NOT NULL COMMENT 'รหัสประจำตัวนักเรียน',
  `Pname` varchar(10) NOT NULL COMMENT 'คำนำหน้า',
  `Name` varchar(100) NOT NULL COMMENT 'ชื่อ',
  `Last_name` varchar(100) NOT NULL COMMENT 'นามสกุล',
  `Email` varchar(100) NOT NULL COMMENT 'อีเมล์',
  `Username` varchar(100) NOT NULL COMMENT 'ชื่อผู้ใช้',
  `Password` varchar(100) NOT NULL COMMENT 'รหัสผ่าน'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_usermember2`
--

INSERT INTO `tb_usermember2` (`id`, `Number`, `Code`, `Pname`, `Name`, `Last_name`, `Email`, `Username`, `Password`) VALUES
(1, '1', '38559', 'ด.ช.', 'ธีรเดช', 'ว่องประเสริฐ', '38559@bpk.ac.th', '38559@bpk.ac.th', '38559@bpk.ac.th'),
(2, '2', '38560', 'ด.ช.', 'กัลยกฤต', 'เรืองเจริญ', '38560@bpk.ac.th', '38560@bpk.ac.th', '38560@bpk.ac.th'),
(3, '3', '38561', 'ด.ช.', 'จิรสิน', 'พรรณพูนศักดิ์', '38561@bpk.ac.th', '38561@bpk.ac.th', '38561@bpk.ac.th'),
(4, '4', '38562', 'ด.ช.', 'เดชบดินทร์', 'จิตรีมิตร', '38562@bpk.ac.th', '38562@bpk.ac.th', '38562@bpk.ac.th'),
(5, '5', '38564', 'ด.ช.', 'นราวิชญ์', 'จุฑาธรรม', '38564@bpk.ac.th', '38564@bpk.ac.th', '38564@bpk.ac.th'),
(6, '6', '38565', 'ด.ช.', 'นฤพล', 'ยุคลธรรม', '38565@bpk.ac.th', '38565@bpk.ac.th', '38565@bpk.ac.th'),
(7, '7', '38566', 'ด.ช.', 'ปิติภัทร', 'ไม้หนองกอย', '38566@bpk.ac.th', '38566@bpk.ac.th', '38566@bpk.ac.th'),
(8, '8', '38567', 'ด.ช.', 'พงศกรณ์', 'กล่ำดิษฐ์', '38567@bpk.ac.th', '38567@bpk.ac.th', '38567@bpk.ac.th'),
(9, '9', '38568', 'ด.ช.', 'ภานุกร', 'นาคเกิด', '38568@bpk.ac.th', '38568@bpk.ac.th', '38568@bpk.ac.th'),
(10, '10', '38569', 'ด.ช.', 'ภูดิศ', 'วงศ์ชนะพิบูลย์', '38569@bpk.ac.th', '38569@bpk.ac.th', '38569@bpk.ac.th'),
(11, '11', '38570', 'ด.ช.', 'ยศวัจน์', 'พีระธนาพงศ์', '38570@bpk.ac.th', '38570@bpk.ac.th', '38570@bpk.ac.th'),
(12, '12', '38571', 'ด.ช.', 'รัชกฤช', 'ศิลปี', '38571@bpk.ac.th', '38571@bpk.ac.th', '38571@bpk.ac.th'),
(13, '13', '38572', 'ด.ช.', 'รัฐธีย์', 'ยังคง', '38572@bpk.ac.th', '38572@bpk.ac.th', '38572@bpk.ac.th'),
(14, '14', '38573', 'ด.ช.', 'วศิน​สรร​พ์​', 'ดำรง​กิจ​กุล​ชัย​', '38573@bpk.ac.th', '38573@bpk.ac.th', '38573@bpk.ac.th'),
(15, '15', '38574', 'ด.ช.', 'สักติยะ', 'ครุธสุวรรณ', '38574@bpk.ac.th', '38574@bpk.ac.th', '38574@bpk.ac.th'),
(16, '16', '38575', 'ด.ช.', 'สิษฐวัศ', 'พิมพ์ทองฉัตร', '38575@bpk.ac.th', '38575@bpk.ac.th', '38575@bpk.ac.th'),
(17, '17', '38576', 'ด.ช.', 'สุรจักษ์', 'สุดชาติ', '38576@bpk.ac.th', '38576@bpk.ac.th', '38576@bpk.ac.th'),
(18, '18', '38577', 'ด.ช.', 'อติเทพ', 'ทวีการไถ', '38577@bpk.ac.th', '38577@bpk.ac.th', '38577@bpk.ac.th'),
(19, '19', '38587', 'ด.ช.', 'ขุนพล', 'พิทักษ์ธารานนท์', '38587@bpk.ac.th', '38587@bpk.ac.th', '38587@bpk.ac.th'),
(20, '20', '38563', 'ด.ญ.', 'วริศรา', 'สิรภัค', '38563@bpk.ac.th', '38563@bpk.ac.th', '38563@bpk.ac.th'),
(21, '21', '38578', 'ด.ญ.', 'กมลวรรณ', 'วันดี', '38578@bpk.ac.th', '38578@bpk.ac.th', '38578@bpk.ac.th'),
(22, '22', '38580', 'ด.ญ.', 'กัญญาพัชร', 'เพ็งคำเพชร', '38580@bpk.ac.th', '38580@bpk.ac.th', '38580@bpk.ac.th'),
(23, '23', '38581', 'ด.ญ.', 'ขวัญฤทัย', 'ปานดำเดช', '38581@bpk.ac.th', '38581@bpk.ac.th', '38581@bpk.ac.th'),
(24, '24', '38582', 'ด.ญ.', 'ชณิดาภา', 'ศรีประเสริฐ', '38582@bpk.ac.th', '38582@bpk.ac.th', '38582@bpk.ac.th'),
(25, '25', '38583', 'ด.ญ.', 'ชนัญชิดา', 'โสชัยยันต์', '38583@bpk.ac.th', '38583@bpk.ac.th', '38583@bpk.ac.th'),
(26, '26', '38584', 'ด.ญ.', 'ณฐมน', 'เพชรแก้ว', '38584@bpk.ac.th', '38584@bpk.ac.th', '38584@bpk.ac.th'),
(27, '27', '38585', 'ด.ญ.', 'ณัฏฐาวีระนุช', 'การะดี', '38585@bpk.ac.th', '38585@bpk.ac.th', '38585@bpk.ac.th'),
(28, '28', '38586', 'ด.ญ.', 'ณิชานันท์', 'ปรีดีศรีสกุล', '38586@bpk.ac.th', '38586@bpk.ac.th', '38586@bpk.ac.th'),
(29, '29', '38588', 'ด.ญ.', 'ธัญชนก', 'เอนกพาณิชย์กุล', '38588@bpk.ac.th', '38588@bpk.ac.th', '38588@bpk.ac.th'),
(30, '30', '38589', 'ด.ญ.', 'กานต์ธิดา', 'ผาลา', '38589@bpk.ac.th', '38589@bpk.ac.th', '38589@bpk.ac.th'),
(31, '31', '38590', 'ด.ญ.', 'รำไพวรรณ', 'ไทยอ่อน', '38590@bpk.ac.th', '38590@bpk.ac.th', '38590@bpk.ac.th'),
(32, '32', '38591', 'ด.ญ.', 'วชิรสา', 'สิทธิสาร', '38591@bpk.ac.th', '38591@bpk.ac.th', '38591@bpk.ac.th'),
(33, '33', '38592', 'ด.ญ.', 'วริศรา', 'โสภีผ่อง', '38592@bpk.ac.th', '38592@bpk.ac.th', '38592@bpk.ac.th'),
(34, '34', '38593', 'ด.ญ.', 'สุพิชชา', 'โกยสำราญ', '38593@bpk.ac.th', '38593@bpk.ac.th', '38593@bpk.ac.th'),
(35, '35', '38594', 'ด.ญ.', 'อริสา', 'สาโรวาท', '38594@bpk.ac.th', '38594@bpk.ac.th', '38594@bpk.ac.th'),
(36, '36', '40006', 'ด.ญ.', 'พิมพ์รภัทร', 'นารถสูงเนิน', '40006@bpk.ac.th', '40006@bpk.ac.th', '40006@bpk.ac.th');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_usermember`
--
ALTER TABLE `tb_usermember`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tb_usermember2`
--
ALTER TABLE `tb_usermember2`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_usermember`
--
ALTER TABLE `tb_usermember`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT for table `tb_usermember2`
--
ALTER TABLE `tb_usermember2`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
