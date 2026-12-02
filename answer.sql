-- Create database
CREATE DATABASE school_db;
-- checking database
USE school_db;
-- create a table 
CREATE TABLE student (
  student_id INT PRIMARY KEY AUTO_INCREMENT,
  full_name VARCHAR(100) NOT NULL,
  course VARCHAR(50),
  age INT
);

-- insert a data
INSERT INTO student (full_name, course, age)
VALUES
('Fatuma Hassan', 'Data Science', 20),
('Najma Abdullahi', 'Cyber Security', 19),
('Abdijabar Nurow', 'Data Analysis', 21);

-- checking full name and course from table
SELECT full_name, course FROM student
WHERE student_id = 2

-- select everything in your table
SELECT * FROM student

-- update the table
UPDATE student
SET age = 25
WHERE student_id = 1

-- selecting everything from our table
SELECT * FROM student

-- DELETE
DELETE FROM student
WHERE student_id = 2
