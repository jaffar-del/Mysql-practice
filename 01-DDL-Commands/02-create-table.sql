-- DDL: CREATE TABLE

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50) NOT NULL,
    age INT,
    email VARCHAR(100) UNIQUE
);

-- Display tables
SHOW TABLES;

-- Display table structure
DESC students;