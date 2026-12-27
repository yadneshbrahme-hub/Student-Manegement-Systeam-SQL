# College Database Management System (SQL)

## 📌 Project Overview

This project demonstrates the implementation of a **College Database Management System** using SQL (Structured Query Language).

The project focuses on creating and managing student, department, employee, and employee details tables. It also demonstrates inserting records, retrieving data, calculating average marks, and performing different types of SQL JOIN operations.

## 🎯 Objectives

- Create a college database using SQL.
- Create multiple tables with appropriate columns and data types.
- Insert records into database tables.
- Retrieve and display records using SELECT statements.
- Calculate the average marks of students using the AVG() function.
- Establish relationships between tables using Primary Keys and Foreign Keys.
- Understand and implement INNER JOIN, LEFT JOIN, and RIGHT JOIN.
- Combine data from three related tables.

## 🗂️ Database Structure

This project contains four tables:

### 1. Student Table
Stores student information.

**Columns:**
- student_id – Student's unique ID (Primary Key).
- name – Student name.
- phone_number – Student contact number.
- marks – Student marks.
- sitting – Student sitting arrangement.

### 2. Department Table
Stores department information.

**Columns:**
- department_id – Unique department ID (Primary Key).
- department_name – Name of the department.

### 3. Employee Table
Stores employee information and department relationships.

**Columns:**
- employee_id – Unique employee ID (Primary Key).
- employee_name – Employee name.
- salary – Employee salary.
- department_id – Department ID (Foreign Key).

### 4. Employee Details Table
Stores additional employee information.

**Columns:**
- detail_id – Unique detail ID (Primary Key).
- employee_id – Employee ID (Foreign Key).
- address – Employee address.
- city – Employee city.

## ⚙️ SQL Concepts Used

| SQL Concept | Description |
|---|---|
| CREATE DATABASE | Creates a new database. |
| USE | Selects the database. |
| CREATE TABLE | Creates database tables. |
| INSERT INTO | Inserts records into tables. |
| SELECT | Retrieves table records. |
| AVG() | Calculates average student marks. |
| PRIMARY KEY | Uniquely identifies each record. |
| FOREIGN KEY | Establishes relationships between tables. |
| INNER JOIN | Returns matching records from both tables. |
| LEFT JOIN | Returns all records from the left table and matching records from the right table. |
| RIGHT JOIN | Returns all records from the right table and matching records from the left table. |
| SHOW TABLES | Displays all tables in the database. |

## 📊 Operations Performed

1. Created a database named `college`.
2. Created the Student table and inserted five student records.
3. Displayed all student records.
4. Calculated the average marks of students.
5. Displayed individual student marks along with average marks.
6. Created the Department table and inserted department records.
7. Created the Employee table with a Foreign Key relationship.
8. Implemented INNER JOIN, LEFT JOIN, and RIGHT JOIN.
9. Created the Employee Details table.
10. Performed a JOIN operation between all three tables.
11. Displayed all records from the four tables.

## 💻 Technologies Used

- SQL
- MySQL Database Management System

## ▶️ How to Run the Project

1. Install or open MySQL.
2. Open MySQL Workbench or an online SQL editor.
3. Create a new SQL query.
4. Copy the code from `college_database.sql`.
5. Execute the SQL script.
6. View the output of each query.

## 📁 Project Files

- `college_database.sql` – Complete SQL source code.
- `README.md` – Project description and documentation.

## 🎓 Learning Outcomes

Through this project, I learned how to:

- Create and manage relational databases.
- Work with multiple tables.
- Insert and retrieve database records.
- Use aggregate functions.
- Understand Primary Key and Foreign Key relationships.
- Perform different JOIN operations.
- Retrieve related information from multiple tables.

## 👨‍💻 Author

**Yadnesh Brahme**

B.Tech Student – Artificial Intelligence and Data Science

Savitribai Phule Pune University

📍 Nashik, Maharashtra

**Project:** College Database Management System using SQL
