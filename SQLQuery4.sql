-- 1. Create Departments table
CREATE TABLE Departmentssss (
    Dept_ID INT PRIMARY KEY,
    Dept_Name VARCHAR(30),
    HOD_Name VARCHAR(30)
);

-- 2. Insert department records
INSERT INTO Departmentssss (Dept_ID, Dept_Name, HOD_Name)
VALUES
(10, 'CSE', 'Ramesh'),
(20, 'ECE', 'Kumar'),
(30, 'CSBS', 'Suresh'),
(40, 'Mechanical', 'Raj');

-- 3. Create Students42 table
CREATE TABLE Students42 (
    Student_ID INT PRIMARY KEY,
    Student_Name VARCHAR(30),
    Dept_ID INT
);

-- 4. Insert student records
INSERT INTO Students42 (Student_ID, Student_Name, Dept_ID)
VALUES
(1, 'Arun', 10),
(2, 'Bala', 20),
(3, 'Charan', 30),
(4, 'David', 40),
(5, 'Ezhil', 10);

-- 5. INNER JOIN query
SELECT
    Students42.*,
    Departmentssss.Dept_Name
FROM Students42
INNER JOIN Departmentssss
    ON Students42.Dept_ID = Departmentssss.Dept_ID;