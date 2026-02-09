# SQL Learning & Practice (MySQL)

This repository contains my **SQL practice work** while learning database fundamentals using **MySQL Workbench**.  
The goal of this repo is to document what I learned, how I practiced, and to build a strong foundation in SQL concepts before using them in real projects.

---

## Tools Used
- **MySQL**
- **MySQL Workbench**
- **VS Code** (for organizing `.sql` files)
- SQL (MySQL dialect)

---

## What I Practiced

### 1. Database & Table Creation
- Creating databases using `CREATE DATABASE`
- Switching databases using `USE`
- Creating tables with proper schema design

Example concepts:
- `CREATE TABLE`
- Data types (`INT`, `VARCHAR`)
- Basic table structure

---

### 2. Constraints
I practiced different types of constraints to ensure data integrity:

- `PRIMARY KEY`
- `UNIQUE`
- `NOT NULL`
- `DEFAULT`
- `CHECK`
- `FOREIGN KEY` (basic understanding)

Example:
```sql
CREATE TABLE employee (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary INT DEFAULT 25000
);
````

---

### 3. Inserting Data

* Inserting single rows
* Inserting multiple rows
* Inserting with and without column names

Example:

```sql
INSERT INTO student (rollno, name)
VALUES
(101, "LUTTAPPI"),
(102, "SOOTHRAN");
```

---

### 4. Basic Queries

* Retrieving all data using `SELECT *`
* Selecting specific columns
* Using `DISTINCT` to remove duplicates

---

### 5. Filtering Data

I practiced filtering records using:

* `WHERE`
* Logical operators (`AND`)
* `BETWEEN`
* `IN` / `NOT IN`

Example:

```sql
SELECT * FROM student
WHERE marks BETWEEN 70 AND 90;
```

---

### 6. Sorting & Limiting Results

* Sorting results using `ORDER BY`
* Limiting rows using `LIMIT`

Example:

```sql
SELECT * FROM student
ORDER BY marks DESC
LIMIT 3;
```

---

### 7. Aggregate Functions (Introduction)

* `MAX()`

Example:

```sql
SELECT MAX(marks) FROM student;
```

---

## Sample Practice Dataset

Most examples are based on a **student database** that includes:

* Roll number
* Name
* Marks
* Grade
* City

This helped me practice real-world–like queries.

---

## Learning Approach

* Practiced queries directly in **MySQL Workbench**
* Copied meaningful queries into `.sql` files for version control
* Focused on understanding **why** a query works, not just syntax
* Used sample/fake data only

---

## Purpose of This Repository

* Track my SQL learning progress
* Revise concepts easily in the future
* Build a strong base before using SQL in backend and ML projects
* Share learning notes in a clean, organized way

---

## Next Topics to Learn

* `UPDATE` and `DELETE`
* Aggregate functions with `GROUP BY` and `HAVING`
* `JOIN` (INNER, LEFT)
* Subqueries

---

## Note

This repository is for **learning and practice only**.
No real credentials or sensitive data are included.
