create database product_management;
use product_management;

-- Phan tich logic va tao bang luon
create table products(
	id int primary key,
    
    -- Tên sản phẩm thường không quá 100 ký tự. 
    -- Để 100 thay vì 255 giúp máy tính xử lý nhanh hơn rất nhiều.
    productName varchar(100) not null,
    
    -- Rất phù hợp với tiền VNĐ (chúng ta không dùng 0.5 đồng).
    price decimal(15,0) not null default 0,
    
    -- Nếu mô tả dưới 1000 chữ, hãy dùng VARCHAR thay vì TEXT.
    -- Nó giúp tốc độ tải dữ liệu nhanh hơn hẳn.
    descript varchar(1000)
); 