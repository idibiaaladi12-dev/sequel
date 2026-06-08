CREATE TABLE employees (
    employee_id SERIAL PRIMARY KEY,
    name TEXT,
    address VARCHAR(200),
    job_type TEXT,
    date_of_birth DATE
)

INSERT INTO employees (employee_id, name, address, job_type, date_of_birth)
VALUES (1,'Precious','Wurukum market', 'Dataanalyst','2000-september-12');

SELECT *
FROM employees
        