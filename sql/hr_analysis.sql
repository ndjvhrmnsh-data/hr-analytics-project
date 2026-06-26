SELECT COUNT(*) AS total_employees
FROM employees;

SELECT
ROUND(
100.0 * SUM(CASE WHEN attrition='Yes' THEN 1 ELSE 0 END)
/ COUNT(*),2
) AS attrition_rate
FROM employees;

SELECT
ROUND(AVG(monthlyincome),2) AS avg_income
FROM employees;

SELECT
department,
COUNT(*) AS employees
FROM employees
GROUP BY department
ORDER BY employees DESC;

SELECT
overtime,
attrition,
COUNT(*)
FROM employees
GROUP BY overtime, attrition
ORDER BY overtime;

