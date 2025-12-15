
ex1 :
SELECT
    CONCAT(first_name, ' ', last_name) AS nom_complet
FROM employees;


ex2 :
SELECT * from employees where salary >= 20000 and department_id = 40


ex3 :
SELECT employee_id, first_name, last_name, job_id
FROM employees
WHERE job_id IN ('IT_PROG', 'AD_VP', 'FI_ACCOUNT');

ex4 :
SELECT * FROM employees WHERE hire_date BETWEEN '2022-01-01' AND '2023-12-31';

ex5 :
SELECT * FROM employees ORDER BY salary ASC LIMIT 3

ex6 :
SELECT department_id , sum(salary) AS total_salary FROM employees GROUP BY department_id;

ex7 :
SELECT job_id , AVG(salary) AS average_salary FROM employees GROUP BY job_id HAVING  AVG(salary)>10000

ex8 :
SELECT DISTINCT relationship FROM dependents;


ex9 :
SELECT department_id ,AVG(salary), COUNT(*) AS count_employees 
FROM employees 
GROUP BY department_id
HAVING COUNT(*) >=3

ex10 :
SELECT first_name , last_name, hire_date , department_id , salary FROM employees WHERE department_id NOT IN ('10','30','50') AND salary BETWEEN 5000 AND 10000 ORDER BY hire_date DESC;