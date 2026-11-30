
INSERT INTO public.placement (
    warhouse_number,
    producrt_code,
    numver_of_packages,
    shipment_date,
    weight,
    receipt_acknowledgment
)
VALUES
    (1, 101, 20, '2026-10-05', 150.5, TRUE),
    (2, 102, 15, '2026-10-07', 120.0, TRUE),
    (3, 103, 30, '2026-10-09', 210.75, FALSE),
    (4, 104, 12, '2026-10-10', 95.5, TRUE),
    (5, 105, 25, '2026-10-12', 180.0, FALSE),
    (6, 106, 18, '2026-10-14', 135.25, TRUE),
    (7, 107, 10, '2026-10-16', 80.0, TRUE),
    (8, 108, 22, '2026-10-18', 165.5, FALSE),
    (9, 109, 16, '2026-10-20', 110.0, TRUE),
    (10, 110, 28, '2026-10-22', 200.75, FALSE);
