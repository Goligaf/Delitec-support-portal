CREATE INDEX idx_tickets_category_created ON tickets (category, created_at);

SELECT id, title, category, status, created_at
FROM tickets
WHERE category = 'Delitec TMS'
ORDER BY created_at DESC
LIMIT 20;