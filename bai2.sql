/*
lỗi 1: trong lệnh insert đầu tên thiếu dấu háy đơn sau giá trị "giao hàng nhanh"
lỗi 2: tring lệnh insert thứ 2 không liệt kê tên cột cần thêm và phần values chỉ có 1 gía trị nên sẽ thêm vào cột đầu tiên
*/
CREATE TABLE shippers (
    shipper_id int primary key auto_increment,
    shipper_name varchar(255),
    phone varchar(20)
);

INSERT INTO shippers (shipper_name, phone)
VALUES 
('Giao Hàng Nhanh', '0901234567');

INSERT INTO shippers (shipper_name)
VALUES
('Viettel Post');
