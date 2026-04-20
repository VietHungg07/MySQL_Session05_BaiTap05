SELECT user_name AS Ten_Khach_Hang,
    CASE
        WHEN total_orders > 500 THEN 'Kim Cương' -- > 500 là kim cương
        WHEN total_orders BETWEEN 100 AND 500 THEN 'Vàng' -- 100 -> 500 là vàng
        WHEN total_orders < 100 THEN 'Bạc' -- < 100 là bạc
        ELSE 'Chưa phân loại' -- Xếp cho các trường hợp chua được phân loại
    END AS Xep_Hang
FROM Users