-- Code lỗi
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9;

-- Phân tích: nguyên nhân gây ra lỗi "đuổi việc" kinh điển ở đây là ko có WHERE khiến cho toàn bộ bản ghi bị thay đổi

-- Sửa code
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';