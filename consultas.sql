SELECT * FROM mi_esquema.clientes
WHERE rut = '13133133-3'; --Consulta 1

SELECT * FROM mi_esquema.clientes
WHERE edad > 25; --Consulta 2

SELECT * FROM mi_esquema.clientes
WHERE nombre NOT ILIKE 'mario'; --Consulta 3

SELECT * FROM mi_esquema.clientes
WHERE rut LIKE '13%'; --Consulta 4

SELECT * FROM mi_esquema.clientes
WHERE nombre ILIKE '%a'; --Consulta 5

SELECT * FROM mi_esquema.clientes
WHERE nombre ILIKE 'P%' AND edad > 34; --Consulta 6

SELECT * FROM mi_esquema.clientes
WHERE rut LIKE '1%' AND nombre NOT ILIKE 'M%' AND edad < 40; --Consulta 7

SELECT * FROM mi_esquema.clientes
WHERE (rut LIKE '13%' OR rut LIKE '%1')
  AND nombre IN ('Diego','Mario','Pato','Pepa')
  AND edad BETWEEN 20 AND 80; --Consulta 8

