create database cntt6_session10;

use cntt6_session10;

drop table users;

create table users(
	user_id int primary key,
    full_name varchar(100) not null,
    email varchar(100) not null unique,
    address varchar(255),
    phone_number varchar(15) not null unique,
    role enum('ADMIN', 'CUSTOMER') default 'CUSTOMER'
);

-- insert dữ liệu
INSERT INTO users (user_id, full_name, email, address, phone_number, role) VALUES
(1, 'Nguyen Van A1', 'user1@gmail.com', 'Ha Noi', '0900000001', 'ADMIN'),
(2, 'Nguyen Van A2', 'user2@gmail.com', 'Ha Noi', '0900000002', 'CUSTOMER'),
(3, 'Nguyen Van A3', 'user3@gmail.com', 'Ho Chi Minh', '0900000003', 'CUSTOMER'),
(4, 'Nguyen Van A4', 'user4@gmail.com', 'Da Nang', '0900000004', 'CUSTOMER'),
(5, 'Nguyen Van A5', 'user5@gmail.com', 'Hai Phong', '0900000005', 'CUSTOMER'),
(6, 'Nguyen Van A6', 'user6@gmail.com', 'Can Tho', '0900000006', 'CUSTOMER'),
(7, 'Nguyen Van A7', 'user7@gmail.com', 'Hue', '0900000007', 'CUSTOMER'),
(8, 'Nguyen Van A8', 'user8@gmail.com', 'Quang Ninh', '0900000008', 'CUSTOMER'),
(9, 'Nguyen Van A9', 'user9@gmail.com', 'Bac Ninh', '0900000009', 'CUSTOMER'),
(10, 'Nguyen Van A10', 'user10@gmail.com', 'Thai Nguyen', '0900000010', 'ADMIN'),

(11, 'Nguyen Van A11', 'user11@gmail.com', 'Ha Noi', '0900000011', 'CUSTOMER'),
(12, 'Nguyen Van A12', 'user12@gmail.com', 'Ha Noi', '0900000012', 'CUSTOMER'),
(13, 'Nguyen Van A13', 'user13@gmail.com', 'Ho Chi Minh', '0900000013', 'CUSTOMER'),
(14, 'Nguyen Van A14', 'user14@gmail.com', 'Da Nang', '0900000014', 'CUSTOMER'),
(15, 'Nguyen Van A15', 'user15@gmail.com', 'Hai Phong', '0900000015', 'CUSTOMER'),
(16, 'Nguyen Van A16', 'user16@gmail.com', 'Can Tho', '0900000016', 'CUSTOMER'),
(17, 'Nguyen Van A17', 'user17@gmail.com', 'Hue', '0900000017', 'CUSTOMER'),
(18, 'Nguyen Van A18', 'user18@gmail.com', 'Quang Ninh', '0900000018', 'CUSTOMER'),
(19, 'Nguyen Van A19', 'user19@gmail.com', 'Bac Ninh', '0900000019', 'CUSTOMER'),
(20, 'Nguyen Van A20', 'user20@gmail.com', 'Thai Nguyen', '0900000020', 'ADMIN'),

(21, 'Nguyen Van A21', 'user21@gmail.com', 'Ha Noi', '0900000021', 'CUSTOMER'),
(22, 'Nguyen Van A22', 'user22@gmail.com', 'Ha Noi', '0900000022', 'CUSTOMER'),
(23, 'Nguyen Van A23', 'user23@gmail.com', 'Ho Chi Minh', '0900000023', 'CUSTOMER'),
(24, 'Nguyen Van A24', 'user24@gmail.com', 'Da Nang', '0900000024', 'CUSTOMER'),
(25, 'Nguyen Van A25', 'user25@gmail.com', 'Hai Phong', '0900000025', 'CUSTOMER'),
(26, 'Nguyen Van A26', 'user26@gmail.com', 'Can Tho', '0900000026', 'CUSTOMER'),
(27, 'Nguyen Van A27', 'user27@gmail.com', 'Hue', '0900000027', 'CUSTOMER'),
(28, 'Nguyen Van A28', 'user28@gmail.com', 'Quang Ninh', '0900000028', 'CUSTOMER'),
(29, 'Nguyen Van A29', 'user29@gmail.com', 'Bac Ninh', '0900000029', 'CUSTOMER'),
(30, 'Nguyen Van A30', 'user30@gmail.com', 'Thai Nguyen', '0900000030', 'ADMIN'),

(31, 'Nguyen Van A31', 'user31@gmail.com', 'Ha Noi', '0900000031', 'CUSTOMER'),
(32, 'Nguyen Van A32', 'user32@gmail.com', 'Ha Noi', '0900000032', 'CUSTOMER'),
(33, 'Nguyen Van A33', 'user33@gmail.com', 'Ho Chi Minh', '0900000033', 'CUSTOMER'),
(34, 'Nguyen Van A34', 'user34@gmail.com', 'Da Nang', '0900000034', 'CUSTOMER'),
(35, 'Nguyen Van A35', 'user35@gmail.com', 'Hai Phong', '0900000035', 'CUSTOMER'),
(36, 'Nguyen Van A36', 'user36@gmail.com', 'Can Tho', '0900000036', 'CUSTOMER'),
(37, 'Nguyen Van A37', 'user37@gmail.com', 'Hue', '0900000037', 'CUSTOMER'),
(38, 'Nguyen Van A38', 'user38@gmail.com', 'Quang Ninh', '0900000038', 'CUSTOMER'),
(39, 'Nguyen Van A39', 'user39@gmail.com', 'Bac Ninh', '0900000039', 'CUSTOMER'),
(40, 'Nguyen Van A40', 'user40@gmail.com', 'Thai Nguyen', '0900000040', 'ADMIN'),

(41, 'Nguyen Van A41', 'user41@gmail.com', 'Ha Noi', '0900000041', 'CUSTOMER'),
(42, 'Nguyen Van A42', 'user42@gmail.com', 'Ha Noi', '0900000042', 'CUSTOMER'),
(43, 'Nguyen Van A43', 'user43@gmail.com', 'Ho Chi Minh', '0900000043', 'CUSTOMER'),
(44, 'Nguyen Van A44', 'user44@gmail.com', 'Da Nang', '0900000044', 'CUSTOMER'),
(45, 'Nguyen Van A45', 'user45@gmail.com', 'Hai Phong', '0900000045', 'CUSTOMER'),
(46, 'Nguyen Van A46', 'user46@gmail.com', 'Can Tho', '0900000046', 'CUSTOMER'),
(47, 'Nguyen Van A47', 'user47@gmail.com', 'Hue', '0900000047', 'CUSTOMER'),
(48, 'Nguyen Van A48', 'user48@gmail.com', 'Quang Ninh', '0900000048', 'CUSTOMER'),
(49, 'Nguyen Van A49', 'user49@gmail.com', 'Bac Ninh', '0900000049', 'CUSTOMER'),
(50, 'Nguyen Van A50', 'user50@gmail.com', 'Thai Nguyen', '0900000050', 'ADMIN'),

(51, 'Nguyen Van A51', 'user51@gmail.com', 'Ha Noi', '0900000051', 'CUSTOMER'),
(52, 'Nguyen Van A52', 'user52@gmail.com', 'Ha Noi', '0900000052', 'CUSTOMER'),
(53, 'Nguyen Van A53', 'user53@gmail.com', 'Ho Chi Minh', '0900000053', 'CUSTOMER'),
(54, 'Nguyen Van A54', 'user54@gmail.com', 'Da Nang', '0900000054', 'CUSTOMER'),
(55, 'Nguyen Van A55', 'user55@gmail.com', 'Hai Phong', '0900000055', 'CUSTOMER'),
(56, 'Nguyen Van A56', 'user56@gmail.com', 'Can Tho', '0900000056', 'CUSTOMER'),
(57, 'Nguyen Van A57', 'user57@gmail.com', 'Hue', '0900000057', 'CUSTOMER'),
(58, 'Nguyen Van A58', 'user58@gmail.com', 'Quang Ninh', '0900000058', 'CUSTOMER'),
(59, 'Nguyen Van A59', 'user59@gmail.com', 'Bac Ninh', '0900000059', 'CUSTOMER'),
(60, 'Nguyen Van A60', 'user60@gmail.com', 'Thai Nguyen', '0900000060', 'ADMIN'),

(61, 'Nguyen Van A61', 'user61@gmail.com', 'Ha Noi', '0900000061', 'CUSTOMER'),
(62, 'Nguyen Van A62', 'user62@gmail.com', 'Ha Noi', '0900000062', 'CUSTOMER'),
(63, 'Nguyen Van A63', 'user63@gmail.com', 'Ho Chi Minh', '0900000063', 'CUSTOMER'),
(64, 'Nguyen Van A64', 'user64@gmail.com', 'Da Nang', '0900000064', 'CUSTOMER'),
(65, 'Nguyen Van A65', 'user65@gmail.com', 'Hai Phong', '0900000065', 'CUSTOMER'),
(66, 'Nguyen Van A66', 'user66@gmail.com', 'Can Tho', '0900000066', 'CUSTOMER'),
(67, 'Nguyen Van A67', 'user67@gmail.com', 'Hue', '0900000067', 'CUSTOMER'),
(68, 'Nguyen Van A68', 'user68@gmail.com', 'Quang Ninh', '0900000068', 'CUSTOMER'),
(69, 'Nguyen Van A69', 'user69@gmail.com', 'Bac Ninh', '0900000069', 'CUSTOMER'),
(70, 'Nguyen Van A70', 'user70@gmail.com', 'Thai Nguyen', '0900000070', 'ADMIN'),

(71, 'Nguyen Van A71', 'user71@gmail.com', 'Ha Noi', '0900000071', 'CUSTOMER'),
(72, 'Nguyen Van A72', 'user72@gmail.com', 'Ha Noi', '0900000072', 'CUSTOMER'),
(73, 'Nguyen Van A73', 'user73@gmail.com', 'Ho Chi Minh', '0900000073', 'CUSTOMER'),
(74, 'Nguyen Van A74', 'user74@gmail.com', 'Da Nang', '0900000074', 'CUSTOMER'),
(75, 'Nguyen Van A75', 'user75@gmail.com', 'Hai Phong', '0900000075', 'CUSTOMER'),
(76, 'Nguyen Van A76', 'user76@gmail.com', 'Can Tho', '0900000076', 'CUSTOMER'),
(77, 'Nguyen Van A77', 'user77@gmail.com', 'Hue', '0900000077', 'CUSTOMER'),
(78, 'Nguyen Van A78', 'user78@gmail.com', 'Quang Ninh', '0900000078', 'CUSTOMER'),
(79, 'Nguyen Van A79', 'user79@gmail.com', 'Bac Ninh', '0900000079', 'CUSTOMER'),
(80, 'Nguyen Van A80', 'user80@gmail.com', 'Thai Nguyen', '0900000080', 'ADMIN'),

(81, 'Nguyen Van A81', 'user81@gmail.com', 'Ha Noi', '0900000081', 'CUSTOMER'),
(82, 'Nguyen Van A82', 'user82@gmail.com', 'Ha Noi', '0900000082', 'CUSTOMER'),
(83, 'Nguyen Van A83', 'user83@gmail.com', 'Ho Chi Minh', '0900000083', 'CUSTOMER'),
(84, 'Nguyen Van A84', 'user84@gmail.com', 'Da Nang', '0900000084', 'CUSTOMER'),
(85, 'Nguyen Van A85', 'user85@gmail.com', 'Hai Phong', '0900000085', 'CUSTOMER'),
(86, 'Nguyen Van A86', 'user86@gmail.com', 'Can Tho', '0900000086', 'CUSTOMER'),
(87, 'Nguyen Van A87', 'user87@gmail.com', 'Hue', '0900000087', 'CUSTOMER'),
(88, 'Nguyen Van A88', 'user88@gmail.com', 'Quang Ninh', '0900000088', 'CUSTOMER'),
(89, 'Nguyen Van A89', 'user89@gmail.com', 'Bac Ninh', '0900000089', 'CUSTOMER'),
(90, 'Nguyen Van A90', 'user90@gmail.com', 'Thai Nguyen', '0900000090', 'ADMIN'),

(91, 'Nguyen Van A91', 'user91@gmail.com', 'Ha Noi', '0900000091', 'CUSTOMER'),
(92, 'Nguyen Van A92', 'user92@gmail.com', 'Ha Noi', '0900000092', 'CUSTOMER'),
(93, 'Nguyen Van A93', 'user93@gmail.com', 'Ho Chi Minh', '0900000093', 'CUSTOMER'),
(94, 'Nguyen Van A94', 'user94@gmail.com', 'Da Nang', '0900000094', 'CUSTOMER'),
(95, 'Nguyen Van A95', 'user95@gmail.com', 'Hai Phong', '0900000095', 'CUSTOMER'),
(96, 'Nguyen Van A96', 'user96@gmail.com', 'Can Tho', '0900000096', 'CUSTOMER'),
(97, 'Nguyen Van A97', 'user97@gmail.com', 'Hue', '0900000097', 'CUSTOMER'),
(98, 'Nguyen Van A98', 'user98@gmail.com', 'Quang Ninh', '0900000098', 'CUSTOMER'),
(99, 'Nguyen Van A99', 'user99@gmail.com', 'Bac Ninh', '0900000099', 'CUSTOMER'),
(100, 'Nguyen Van A100', 'user100@gmail.com', 'Thai Nguyen', '0900000100', 'ADMIN');

-- Thao tác tạo view
create view user_view 
as select full_name, address, phone_number
from users;

create view customer_view
as select full_name, address, phone_number, role
from users
where role = 'CUSTOMER';

-- Thao tác xem view
select * from user_view;

select * from customer_view;

-- Xóa view
drop view user_view;

-- Sửa view
create or replace view customer_view
as select user_id, full_name, address, phone_number, role
from users
where role = 'CUSTOMER';

-- Đo tốc độ thực thi câu lệnh truy vấn trước khi có index
explain ANALYZE select * from users;
-- '-> Table scan on users  (cost=10.2 rows=100) (actual time=0.085..0.171 rows=100 loops=1)\n'
-- '-> Table scan on users  (cost=102 rows=1000) (actual time=0.0538..0.465 rows=1000 loops=1)\n'

-- Tạo index 
create index idx_fullname
on users (full_name);

-- Đo tốc độ thực thi câu lệnh truy vấn sau khi có index
explain ANALYZE select * from users;
-- '-> Table scan on users  (cost=10.2 rows=100) (actual time=0.0433..0.121 rows=100 loops=1)\n'

-- Xóa index
drop index idx_fullname on users;

Bảng Patients:
Patient_ID: Chuỗi 5 ký tự (Ví dụ: BN001), Khóa chính.
Full_Name: Chuỗi tối đa 100 ký tự, không để trống.
Admission_Time: Ngày giờ nhập viện, mặc định là thời gian hiện tại.
Bảng Vitals_Logs :
Log_ID: Số nguyên tự tăng, Khóa chính.
Patient_ID: Khóa ngoại liên kết với bảng Patients.
Heart_Rate: Số nguyên, phải lớn hơn 0 (Dùng ràng buộc CHECK).
Blood_Pressure: Chuỗi (Ví dụ: "120/80").
Record_Time: Ngày giờ ghi nhận, mặc định là thời gian hiện tại.

create table Patient (
	Patient_ID varchar(5) primary key,
    Full_Name varchar(100) not null,
    Admission_Time datetime default current_timestamp
);

create table Vitals_Logs (
	Log_ID int primary key auto_increment,
    Patient_ID varchar(5) not null,
    Heart_Rate int not null check (Heart_Rate > 0),
    Blood_Pressure varchar(10),
    Record_Time datetime default current_timestamp,
    foreign key (Patient_ID) references Patient(Patient_ID)
);

INSERT INTO Patient (Patient_ID, Full_Name, Admission_Time) VALUES
('P001','Nguyen Van A1','2026-01-01 08:00:00'),
('P002','Nguyen Van A2','2026-01-01 08:05:00'),
('P003','Nguyen Van A3','2026-01-01 08:10:00'),
('P004','Nguyen Van A4','2026-01-01 08:15:00'),
('P005','Nguyen Van A5','2026-01-01 08:20:00'),
('P006','Nguyen Van A6','2026-01-01 08:25:00'),
('P007','Nguyen Van A7','2026-01-01 08:30:00'),
('P008','Nguyen Van A8','2026-01-01 08:35:00'),
('P009','Nguyen Van A9','2026-01-01 08:40:00'),
('P010','Nguyen Van A10','2026-01-01 08:45:00'),

('P011','Nguyen Van A11','2026-01-01 08:50:00'),
('P012','Nguyen Van A12','2026-01-01 08:55:00'),
('P013','Nguyen Van A13','2026-01-01 09:00:00'),
('P014','Nguyen Van A14','2026-01-01 09:05:00'),
('P015','Nguyen Van A15','2026-01-01 09:10:00'),
('P016','Nguyen Van A16','2026-01-01 09:15:00'),
('P017','Nguyen Van A17','2026-01-01 09:20:00'),
('P018','Nguyen Van A18','2026-01-01 09:25:00'),
('P019','Nguyen Van A19','2026-01-01 09:30:00'),
('P020','Nguyen Van A20','2026-01-01 09:35:00'),

('P021','Nguyen Van A21','2026-01-01 09:40:00'),
('P022','Nguyen Van A22','2026-01-01 09:45:00'),
('P023','Nguyen Van A23','2026-01-01 09:50:00'),
('P024','Nguyen Van A24','2026-01-01 09:55:00'),
('P025','Nguyen Van A25','2026-01-01 10:00:00'),
('P026','Nguyen Van A26','2026-01-01 10:05:00'),
('P027','Nguyen Van A27','2026-01-01 10:10:00'),
('P028','Nguyen Van A28','2026-01-01 10:15:00'),
('P029','Nguyen Van A29','2026-01-01 10:20:00'),
('P030','Nguyen Van A30','2026-01-01 10:25:00'),

('P031','Nguyen Van A31','2026-01-01 10:30:00'),
('P032','Nguyen Van A32','2026-01-01 10:35:00'),
('P033','Nguyen Van A33','2026-01-01 10:40:00'),
('P034','Nguyen Van A34','2026-01-01 10:45:00'),
('P035','Nguyen Van A35','2026-01-01 10:50:00'),
('P036','Nguyen Van A36','2026-01-01 10:55:00'),
('P037','Nguyen Van A37','2026-01-01 11:00:00'),
('P038','Nguyen Van A38','2026-01-01 11:05:00'),
('P039','Nguyen Van A39','2026-01-01 11:10:00'),
('P040','Nguyen Van A40','2026-01-01 11:15:00'),

('P041','Nguyen Van A41','2026-01-01 11:20:00'),
('P042','Nguyen Van A42','2026-01-01 11:25:00'),
('P043','Nguyen Van A43','2026-01-01 11:30:00'),
('P044','Nguyen Van A44','2026-01-01 11:35:00'),
('P045','Nguyen Van A45','2026-01-01 11:40:00'),
('P046','Nguyen Van A46','2026-01-01 11:45:00'),
('P047','Nguyen Van A47','2026-01-01 11:50:00'),
('P048','Nguyen Van A48','2026-01-01 11:55:00'),
('P049','Nguyen Van A49','2026-01-01 12:00:00'),
('P050','Nguyen Van A50','2026-01-01 12:05:00');

INSERT INTO Vitals_Logs (Patient_ID, Heart_Rate, Blood_Pressure, Record_Time) VALUES
('P001',72,'120/80','2026-01-01 08:10:00'),
('P002',75,'118/79','2026-01-01 08:15:00'),
('P003',80,'121/81','2026-01-01 08:20:00'),
('P004',77,'119/78','2026-01-01 08:25:00'),
('P005',70,'117/76','2026-01-01 08:30:00'),
('P006',85,'130/85','2026-01-01 08:35:00'),
('P007',78,'122/80','2026-01-01 08:40:00'),
('P008',76,'120/79','2026-01-01 08:45:00'),
('P009',74,'118/77','2026-01-01 08:50:00'),
('P010',82,'125/83','2026-01-01 08:55:00'),

('P011',73,'119/78','2026-01-01 09:00:00'),
('P012',79,'123/82','2026-01-01 09:05:00'),
('P013',81,'126/84','2026-01-01 09:10:00'),
('P014',77,'121/80','2026-01-01 09:15:00'),
('P015',69,'116/75','2026-01-01 09:20:00'),
('P016',88,'135/88','2026-01-01 09:25:00'),
('P017',76,'120/80','2026-01-01 09:30:00'),
('P018',74,'118/79','2026-01-01 09:35:00'),
('P019',83,'128/85','2026-01-01 09:40:00'),
('P020',90,'140/90','2026-01-01 09:45:00'),

('P021',72,'119/78','2026-01-01 09:50:00'),
('P022',75,'120/80','2026-01-01 09:55:00'),
('P023',78,'122/82','2026-01-01 10:00:00'),
('P024',80,'125/83','2026-01-01 10:05:00'),
('P025',68,'115/74','2026-01-01 10:10:00'),
('P026',85,'132/86','2026-01-01 10:15:00'),
('P027',77,'121/80','2026-01-01 10:20:00'),
('P028',74,'118/78','2026-01-01 10:25:00'),
('P029',82,'127/84','2026-01-01 10:30:00'),
('P030',88,'135/88','2026-01-01 10:35:00'),

('P031',73,'119/79','2026-01-01 10:40:00'),
('P032',76,'121/81','2026-01-01 10:45:00'),
('P033',79,'124/82','2026-01-01 10:50:00'),
('P034',81,'126/85','2026-01-01 10:55:00'),
('P035',67,'114/73','2026-01-01 11:00:00'),
('P036',86,'133/87','2026-01-01 11:05:00'),
('P037',78,'122/80','2026-01-01 11:10:00'),
('P038',75,'120/79','2026-01-01 11:15:00'),
('P039',84,'129/86','2026-01-01 11:20:00'),
('P040',89,'138/89','2026-01-01 11:25:00'),

('P041',72,'118/78','2026-01-01 11:30:00'),
('P042',74,'119/79','2026-01-01 11:35:00'),
('P043',77,'122/81','2026-01-01 11:40:00'),
('P044',80,'125/84','2026-01-01 11:45:00'),
('P045',69,'116/75','2026-01-01 11:50:00'),
('P046',87,'134/88','2026-01-01 11:55:00'),
('P047',76,'121/80','2026-01-01 12:00:00'),
('P048',74,'118/78','2026-01-01 12:05:00'),
('P049',83,'128/85','2026-01-01 12:10:00'),
('P050',90,'140/90','2026-01-01 12:15:00');

-- Tạo index trong bảng Vitals_Logs
create index idx_patient_record_time
on Vitals_Logs (Patient_ID , Record_Time);

explain ANALYZE select * from Vitals_Logs;

-- Xây dựng Dashboard hiển thị 
create view ER_Dashboard_View 
as select 
	p.Full_name,
    COALESCE(cast(Heart_Rate as char), 'PENDING'),
case
	when v.Heart_Rate > 120 OR v.Heart_Rate < 50 THEN 'CRITICAL'
    else 'STABLE'
    end as Urgency_Level
from Vitals_Logs v
join Patient p
on v.Patient_ID = p.Patient_ID;

-- Đọc view
select * from ER_Dashboard_View;
    
