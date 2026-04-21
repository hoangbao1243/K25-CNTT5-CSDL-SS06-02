SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;

-- giải thích : room_name không nằm trong GROUP BY và cũng không dùng hàm tổng hợp → vi phạm ONLY_FULL_GROUP_BY vì không xác định được lấy tên phòng nào trong mỗi nhóm.