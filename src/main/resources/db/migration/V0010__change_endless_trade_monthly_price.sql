UPDATE tariffs t
SET price = 45
FROM channels c
WHERE t.channel_id = c.id
  AND c.code = 'ENDLESS_TRADE'
  AND t.months = 1;