CREATE DATABASE student_management;
USE student_management;
CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    age INT,
    gender VARCHAR(10),
    department VARCHAR(50),
    year INT,
    email VARCHAR(100) UNIQUE,
    phone VARCHAR(15)
);
INSERT INTO students (name, age, gender, department, year, email, phone)
VALUES 
('Nisita M', 20, 'Female', 'ECE', 4, 'nisita@gmail.com', '9876543210'),
('Arun Kumar', 21, 'Male', 'CSE', 3, 'arun@gmail.com', '9123456780'),
('Priya S', 20, 'Female', 'IT', 2, 'priya@gmail.com', '9988776655'),
('Rahul', 22, 'Male', 'EEE', 4, 'rahul@gmail.com', '9012345678');
SELECT * FROM students;