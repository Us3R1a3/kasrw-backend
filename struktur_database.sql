USE kasrw;
CREATE TABLE IF NOT EXISTS transaksi (
 id INT AUTO_INCREMENT PRIMARY KEY,
 tanggal DATE NOT NULL,
 keterangan VARCHAR(255) NOT NULL,
 jenis ENUM('pemasukan', 'pengeluaran') NOT NULL,
 jumlah DECIMAL(15, 2) NOT NULL,
 created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
DESCRIBE transaksi;
