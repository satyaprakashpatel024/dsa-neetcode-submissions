SELECT cs.name
FROM public.customers cs
LEFT JOIN public.orders o ON cs.id = o.customer_id
WHERE o.customer_id IS NULL;