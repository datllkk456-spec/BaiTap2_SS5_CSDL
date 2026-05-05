select restaurant_name, created_at
from Restaurants
limit 5;

-- limit chỉ giới hạn số quán trả về 
-- thiếu order by:
-- Hệ quản trị CSDL có thể trả dữ liệu theo thứ tự lưu trữ vật lý, index,...
-- Kết quả có thể khác nhau mỗi lần query → gây “random” như bạn gặp

select restaurant_name, created_at
from Restaurants
order by created_at desc
limit 5;

-- order by created_at desc sắp xếp quán mới lên đầu
-- lấy đúng 5 quán mới nhất sau khi đã sắp xếp 
