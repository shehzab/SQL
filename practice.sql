CREATE DATABASE college;


USE college;

CREATE TABLE student (
	id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL
);

INSERT INTO student VALUES(1, "AMAN", 26);
INSERT INTO student VALUES(2, "ROCKY",25);

SELECT * FROM student;


SHOW DATABASES;
SHOW TABLES;


----------------------------------------------------------------------------------------

CREATE DATABASE college;
USE college;

CREATE TABLE student(
	rollno INT PRIMARY KEY,
    name VARCHAR(50)
);
SELECT * FROM student;
 
 
INSERT INTO student
(rollno, name)
VALUES
(101, "LUTTAPPI"),
(102, "SOOTHRAN"),
(103, "KADIYAN SIMHAM");

INSERT INTO student VALUES (104, "Kuttoosan")

-----------------------------------------------------------------------------------------------

CREATE DATABASE DEREZFIESTA;
USE DEREZFIESTA;
CREATE TABLE employee(
	id INT PRIMARY KEY,
    name VARCHAR(50),
    salary INT
);

INSERT INTO employee
(id, name, salary)
VALUES
(1,"adam", 25000),
(2,"bob", 30000),
(3,"casey",40000);

SELECT * FROM employee


--------------------------------------------------------------------


CREATE TABLE temp1 (
id INT UNIQUE
);

INSERT INTO temp1 VALUES(101);
INSERT INTO temp1 VALUES(101);

SELECT * FROM temp1;



-----------------------------


CREATE TABLE temp(
cust_id int,
FOREIGN KEY (cust_id) references customer(id)
);

-------------------------------



CREATE TABLE temp2(
id INT,
name VARCHAR(50),
age INT,
city VARCHAR(20),
PRIMARY KEY (id, name)
);

CREATE TABLE emp (
id INT,
salary INT DEFAULT 25000 );

INSERT INTO emp (id) VALUES (101);

SELECT * FROM emp;

----------------------------------



CREATE TABLE person (
id INT PRIMARY KEY,
city VARCHAR(50),
age INT,
CONSTRAINT age_check CHECK (age >= 18 AND city= "DELHI")
);

SELECT * FROM person;

CREATE TABLE person1(
age INT CHECK (age >= 18 )
);

-------------------------------------------

CREATE DATABASE college;
USE college;

CREATE TABLE student (
	rollno INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT NOT NULL,
    grade VARCHAR(1),
    city VARCHAR(20)
);

INSERT INTO student
(rollno, name, marks, grade, city)
VALUES
(101, "AADHIL", 78, "C", "Pune"),
(102, "MASHUD", 80, "B", "MUMBAI"),
(103, "BADSHAH", 90, "A", "DELHI"),
(104, "IRFAN", 75, "C", "MUMBAI"),
(105, "BASIL", 12, "F", "DELHI"),
(106, "SINAN", 82, "B", "DELHI");

SELECT name, marks FROM student;
SELECT * FROM student;
SELECT DISTINCT city FROM student;
SELECT * FROM student WHERE city = "MUMBAI";

SELECT * FROM student WHERE marks > 85 AND city="DELHI";
SELECT * FROM student WHERE marks BETWEEN 70 AND 90;
SELECT * FROM student WHERE city IN("DELHI", "MUMBAI" ,"BANGLORE");
SELECT * FROM student WHERE city NOT IN ( "MUMBAI" ,"BANGLORE");

SELECT * FROM student LIMIT 3;
SELECT * FROM student ORDER BY city ASC;

SELECT * FROM student ORDER BY marks DESC; 

--- Aggregate functions
SELECT max(marks) FROM student;

--------------------------------------------------


