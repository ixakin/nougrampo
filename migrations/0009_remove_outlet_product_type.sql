UPDATE products
SET type = CASE
  WHEN name LIKE '%Grifo%' THEN 'griferias'
  WHEN name LIKE '%Termo%' THEN 'termos'
  ELSE 'sanitarios'
END,
outlet = 1
WHERE type = 'outlet';
