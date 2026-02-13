CREATE DATABASE Student;
use Student;
CREATE TABLE Students1(
StudentID INT PRIMARY KEY,
Name VARCHAR(50) NOT NULL,
Age INT,
Department VARCHAR(30),
Email VARCHAR(100) UNIQUE
);
DESC Students1;
DROP Students1;
CREATE TABLE Students2(
    StudentID INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(30)
);
desc Students2;
INSERT INTO Students2(StudentID,Name,Age,Department)
VALUES(101,'Akshara',20,'CSE');
INSERT INTO Students2(StudentID,Name,Age,Department)
VALUES(102,'Sweety',21,'CSC');
desc Students2;
select * from Students2;
INSERT INTO Students(StudentID,Name,Age,Department)
VALUES(200,'Sweety',20,'CSE(AI&ML)');
INSERT INTO Students(StudentID,Name,Age,Department)
VALUES(201,'Lucky',21,'CSD');
select * from Students;
--Update syntax
select * from Students
where Name='Sweety';
update students
set age=18;
