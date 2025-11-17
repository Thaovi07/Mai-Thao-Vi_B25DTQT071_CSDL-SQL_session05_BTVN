/*
*/
CREATE TABLE DonHang (

    MaDonHang INT,

    NgayDatHang DATE,

    TongGiaTri INT,

    ThanhPhoGiaoHang VARCHAR(100)

);

INSERT INTO DonHang (MaDonHang, NgayDatHang, TongGiaTri, ThanhPhoGiaoHang) VALUES

(101, '2023-10-15', 1500000, 'Hà Nội'),

(102, '2023-10-18', 800000, 'Đà Nẵng'),

(103, '2023-10-20', 2200000, 'TP. Hồ Chí Minh'),

(104, '2023-10-22', 750000, 'Hà Nội'),

(105, '2023-10-25', 3100000, 'TP. Hồ Chí Minh');

/*
*/
-- Tất cả các đơn hàng có tổng giá trị lớn hơn 1000000 
	(101, '2023-10-15', 1500000, 'Hà Nội'),
    
	(103, '2023-10-20', 2200000, 'TP. Hồ Chí Minh'),
    
	(105, '2023-10-25', 3100000, 'TP. Hồ Chí Minh');

-- Tất cả các đơn hàng được giao đến Tp.HCM
	(103, '2023-10-20', 2200000, 'TP. Hồ Chí Minh'),
    
	(105, '2023-10-25', 3100000, 'TP. Hồ Chí Minh');
