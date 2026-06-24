CREATE DATABASE HRAnalytics;
GO

USE HRAnalytics;
GO

CREATE TABLE EmployeeHR (
    EmployeeID INT PRIMARY KEY,
    EmployeeName VARCHAR(50),
    Department VARCHAR(30),
    Gender VARCHAR(10),
    Age INT,
    Experience INT,
    Salary DECIMAL(10,2),
    Attrition VARCHAR(5)
);

Select * From EmployeeHR;

INSERT INTO EmployeeHR VALUES
(1,'Rahul','IT','Male',25,2,35000,'No'),
(2,'Priya','HR','Female',28,4,42000,'No'),
(3,'Amit','Finance','Male',30,5,50000,'Yes'),
(4,'Sneha','Sales','Female',26,3,38000,'No'),
(5,'Rohit','IT','Male',29,4,47000,'No'),
(6,'Neha','Marketing','Female',27,3,40000,'Yes'),
(7,'Vikas','Finance','Male',35,8,65000,'No'),
(8,'Pooja','HR','Female',31,6,52000,'No'),
(9,'Arjun','Sales','Male',24,2,32000,'Yes'),
(10,'Kajal','IT','Female',29,5,48000,'No'),

(11,'Ankit','IT','Male',32,7,60000,'No'),
(12,'Riya','Marketing','Female',26,3,39000,'Yes'),
(13,'Saurabh','Finance','Male',33,8,70000,'No'),
(14,'Nidhi','HR','Female',30,5,50000,'No'),
(15,'Deepak','Sales','Male',28,4,45000,'Yes'),
(16,'Shreya','IT','Female',27,3,42000,'No'),
(17,'Mohit','Marketing','Male',31,6,55000,'No'),
(18,'Simran','Finance','Female',34,9,72000,'No'),
(19,'Ajay','Sales','Male',25,2,34000,'Yes'),
(20,'Megha','HR','Female',29,4,47000,'No'),

(21,'Tarun','IT','Male',30,6,58000,'No'),
(22,'Aisha','Marketing','Female',27,4,43000,'Yes'),
(23,'Manoj','Finance','Male',36,10,80000,'No'),
(24,'Komal','HR','Female',32,7,56000,'No'),
(25,'Nitin','Sales','Male',29,5,46000,'Yes'),
(26,'Anjali','IT','Female',28,4,45000,'No'),
(27,'Varun','Marketing','Male',33,7,62000,'No'),
(28,'Tina','Finance','Female',35,9,75000,'No'),
(29,'Rakesh','Sales','Male',26,3,37000,'Yes'),
(30,'Pallavi','HR','Female',31,6,53000,'No'),

(31,'Abhishek','IT','Male',34,8,68000,'No'),
(32,'Isha','Marketing','Female',29,5,47000,'Yes'),
(33,'Karan','Finance','Male',37,11,85000,'No'),
(34,'Sakshi','HR','Female',30,5,51000,'No'),
(35,'Yash','Sales','Male',27,4,43000,'Yes'),
(36,'Muskan','IT','Female',26,3,41000,'No'),
(37,'Harsh','Marketing','Male',32,7,60000,'No'),
(38,'Payal','Finance','Female',34,8,71000,'No'),
(39,'Vivek','Sales','Male',28,5,45000,'Yes'),
(40,'Divya','HR','Female',29,4,48000,'No'),

(41,'Akash','IT','Male',31,6,59000,'No'),
(42,'Ruchi','Marketing','Female',28,4,44000,'Yes'),
(43,'Gaurav','Finance','Male',38,12,90000,'No'),
(44,'Preeti','HR','Female',33,7,57000,'No'),
(45,'Hemant','Sales','Male',30,5,47000,'Yes'),
(46,'Sonal','IT','Female',27,3,43000,'No'),
(47,'Naveen','Marketing','Male',35,8,65000,'No'),
(48,'Jyoti','Finance','Female',36,10,82000,'No'),
(49,'Lokesh','Sales','Male',29,4,44000,'Yes'),
(50,'Monika','HR','Female',30,5,50000,'No');