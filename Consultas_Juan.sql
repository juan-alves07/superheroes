-- 1º questão
SELECT * FROM superhero;

-- 2º questão
SELECT superhero_name, publisher_id
FROM superhero;

-- 3º questão
SELECT *
FROM superhero
WHERE publisher_id = 1;

-- 4º questão
SELECT *
FROM superhero
WHERE superhero_name LIKE 'S%';

-- 5º questão
SELECT publisher_id, publisher_name, superhero_name
FROM superhero s
JOIN publisher p ON s.publisher_id = p.id
WHERE s.publisher_id IN (1, 2, 3);

-- 6º questão
SELECT superhero_name, publisher_id
FROM superhero
WHERE superhero_name LIKE 'B%' OR publisher_id = 1;