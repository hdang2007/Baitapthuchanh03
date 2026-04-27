USE book_worm;

-- 1. Sách Trinh thám giá < 100000
SELECT *
FROM books
WHERE category = 'Trinh thám'
  AND price < 100000;

-- 2. Khách hàng dùng Gmail
SELECT *
FROM customers
WHERE email LIKE '%@gmail.com';

-- 3. Top 3 sách đắt nhất
SELECT *
FROM books
ORDER BY price DESC
LIMIT 3;

-- 4. Giảm giá 10% cho sách xuất bản trước 2020
UPDATE books
SET price = price * 0.9
WHERE publish_year < 2020;