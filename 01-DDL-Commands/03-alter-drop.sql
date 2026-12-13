-- DDL: ALTER COMMANDS

-- Add a new column
ALTER TABLE students
ADD phone_number VARCHAR(15);

-- Modify column size
ALTER TABLE students
MODIFY student_name VARCHAR(100);

-- Rename column
ALTER TABLE students
RENAME COLUMN student_name TO full_name;

-- Drop a column
ALTER TABLE students
DROP COLUMN phone_number;