CREATE DATABASE IF NOT EXISTS pdf_rag_lab CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE pdf_rag_lab;
CREATE TABLE IF NOT EXISTS pdf_content (
 id INT AUTO_INCREMENT PRIMARY KEY,
 document_name VARCHAR(255) NOT NULL,
 chapter_num INT NOT NULL,
 chapter_title VARCHAR(500) NOT NULL,
 sub_title VARCHAR(500),
 content LONGTEXT NOT NULL,
 chapter_start_page INT NOT NULL,
 chapter_end_page INT NOT NULL,
 page_num INT NOT NULL,
 created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
