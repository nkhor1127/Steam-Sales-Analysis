-- Which games had the biggest discounts overall?
SELECT 
    game_name,
    discount_percent,
    original_price_eur,
    price_eur
FROM steam_sales
ORDER BY discount_percent    
LIMIT 10;

-- Which popular games had the biggest discounts?
SELECT 
    game_name,
    discount_percent,
    reviews,
    original_price_eur,
    price_eur
FROM steam_sales
WHERE reviews > 5000   -- adjust threshold as needed
ORDER BY discount_percent 
LIMIT 10;

-- Which games had both high discounts and reviews?
SELECT 
    game_name,
    discount_percent,
    rating,
    reviews,
    price_eur
FROM steam_sales
WHERE rating >= 8
  AND reviews > 1000
ORDER BY discount_percent 
LIMIT 10;

-- How have discount changed by year?
SELECT 
    EXTRACT(YEAR FROM release_date)::INT AS release_year,
    ROUND(AVG(discount_percent)::NUMERIC, 2) AS avg_discount
FROM steam_sales
GROUP BY release_year
ORDER BY release_year;

-- How many games run on all three platforms (Windows, Linux, MacOS)?
SELECT COUNT(*) AS games_on_all_platforms
FROM steam_sales
WHERE windows = 1
  AND linux = 1
  AND macos = 1;

-- Which games are the best deals (low price + good ratings)?
SELECT 
    game_name,
    price_eur,
    rating,
    reviews,
    discount_percent
FROM steam_sales
WHERE rating >= 8
  AND price_eur <= 10   -- adjust threshold as needed
ORDER BY rating DESC, price_eur 
LIMIT 10;



