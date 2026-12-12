--1.Ver gastos registrados
SELECT * FROM gastos;


--2. Filtrar gastos de una sola categoria
SELECT id, fecha, concepto, monto
FROM gastos
WHERE categoria = "Alimentos";

--3. Calcular el monto total gastado
SELECT SUM(monto) AS total_gastado
FROM gastos;

