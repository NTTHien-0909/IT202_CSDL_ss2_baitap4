CREATE DATABASE b3_ss2_db;

use b3_ss2_db;

CREATE TABLE USERS (
	phone INT NOT NULL
);

-- giải pháp
-- 1 sửa trực tiếp
-- 2 tạo cột mới

-- 							pp1			| pp2
-- độ đơn giản			rất đơn giản	 phức tạp hơn
-- tốc độ				chậm 			 có thể kiểm soát
-- an toàn dl			rủi ro cao		 an toàn hơn
-- ảnh hưởng hệ thống	cao				 thấp

-- chốt pp2
ALTER TABLE USERS 
ADD Phone_new VARCHAR(15);