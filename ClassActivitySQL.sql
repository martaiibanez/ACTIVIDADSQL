USE employee_reward;

SELECT * FROM employee;

SELECT First_name, Last_name
FROM employee;

SELECT First_name as 'Nombre del empleado'
FROM employee;

SELECT LOWER(Last_name)
FROM employee;

SELECT UPPER(Last_name)
FROM employee;

SELECT DISTINCT Department
FROM employee
LIMIT 1;

SELECT SUBSTRING(First_name,1,4)
FROM employee;

SELECT RTRIM(First_name) AS nombreDr

SELECT LTRIM(First_name) AS nombreIzq
FROM employee;

SELECT COUNT(*) AS empleadosA
FROM employee
WHERE First_name LIKE '%a%'
  AND Last_name NOT LIKE '%a%';
  
SELECT First_name, Department
FROM employee
WHERE Joining_date < '2019-04-01';

SELECT Department, FLOOR(AVG(Salary)) AS salario_promedio
FROM employee
GROUP BY Department
ORDER BY salario_promedio DESC;
