
CREATE DATABASE college;
USE college;

-- 1. CREATE STUDENT TABLE
CREATE TABLE student (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    phone_number VARCHAR(15),
    marks INT,
    sitting VARCHAR(10)
);

-- INSERT STUDENT RECORDS
INSERT INTO student
(student_id, name, phone_number, marks, sitting)
VALUES
(1, 'Yadnesh', '9307603636', 85, 'A1'),
(2, 'Yash', '9876543210', 90, 'A2'),
(3, 'Rahul', '9876501234', 75, 'A3'),
(4, 'Akash', '9876509876', 80, 'A4'),
(5, 'Rohan', '9876543211', 95, 'A5');

-- DISPLAY STUDENT RECORDS
SELECT * FROM student;

-- 2. CALCULATE AVERAGE MARKS
SELECT AVG(marks) AS average_marks
FROM student;

-- DISPLAY MARKS WITH AVERAGE
SELECT
    name,
    marks,
    (SELECT AVG(marks) FROM student) AS average_marks
FROM student;

-- 3. CREATE DEPARTMENT TABLE
CREATE TABLE department (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50)
);

-- INSERT DEPARTMENT VALUES
INSERT INTO department
(department_id, department_name)
VALUES
(101, 'Computer Science'),
(102, 'Information Technology'),
(103, 'Artificial Intelligence'),
(104, 'Mechanical');

-- 4. CREATE EMPLOYEE TABLE
CREATE TABLE employee (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    salary DECIMAL(10,2),
    department_id INT,
    FOREIGN KEY (department_id)
    REFERENCES department(department_id)
);

-- INSERT EMPLOYEE VALUES
INSERT INTO employee
(employee_id, employee_name, salary, department_id)
VALUES
(1, 'Amit', 30000, 101),
(2, 'Rahul', 35000, 102),
(3, 'Priya', 40000, 103),
(4, 'Sneha', 45000, 101);

-- 5. INNER JOIN
SELECT
    employee.employee_id,
    employee.employee_name,
    department.department_name
FROM employee
INNER JOIN department
ON employee.department_id = department.department_id;

-- 6. LEFT JOIN
SELECT
    employee.employee_name,
    department.department_name
FROM employee
LEFT JOIN department
ON employee.department_id = department.department_id;

-- 7. RIGHT JOIN
SELECT
    employee.employee_name,
    department.department_name
FROM employee
RIGHT JOIN department
ON employee.department_id = department.department_id;

-- 8. CREATE THIRD TABLE
CREATE TABLE employee_details (
    detail_id INT PRIMARY KEY,
    employee_id INT,
    address VARCHAR(100),
    city VARCHAR(50),
    FOREIGN KEY (employee_id)
    REFERENCES employee(employee_id)
);

-- INSERT EMPLOYEE DETAILS
INSERT INTO employee_details
(detail_id, employee_id, address, city)
VALUES
(1, 1, 'Gangapur Road', 'Nashik'),
(2, 2, 'College Road', 'Nashik'),
(3, 3, 'Pune Road', 'Pune'),
(4, 4, 'Mumbai Road', 'Nashik');

-- 9. JOIN ALL THREE TABLES
SELECT
    employee.employee_name,
    department.department_name,
    employee_details.address,
    employee_details.city
FROM employee
INNER JOIN department
ON employee.department_id = department.department_id
INNER JOIN employee_details
ON employee.employee_id = employee_details.employee_id;

-- 10. DISPLAY ALL TABLES
SELECT * FROM student;
SELECT * FROM department;
SELECT * FROM employee;
SELECT * FROM employee_details;

-- SHOW TABLE NAMES
SHOW TABLES;
