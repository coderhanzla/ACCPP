CREATE TABLE employees (
  id INTEGER,
  name TEXT,
  department TEXT,
  salary INTEGER
);

INSERT INTO employees VALUES (1, 'Ayaan', 'HR', 5000);
INSERT INTO employees VALUES (2, 'Zaid', 'Finance', 6000);
INSERT INTO employees VALUES (3, 'Faizan', 'HR', 5500);
INSERT INTO employees VALUES (4, 'Imran', 'IT', 7000);
INSERT INTO employees VALUES (5, 'Sana', 'IT', 7500);
INSERT INTO employees VALUES (6, 'Rehan', 'Finance', 6200);

SELECT SUM(salary) FROM employees;

SELECT AVG(salary) FROM employees;

SELECT department, COUNT(*) FROM employees GROUP BY department;

SELECT MIN(salary), MAX(salary) FROM employees;
