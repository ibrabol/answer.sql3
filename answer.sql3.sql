
-- =====================================================
-- MYSQL DATABASE BACKUP ASSIGNMENT
-- STUDENT SUBMISSION: answer.sql
-- =====================================================


-- =====================================================
-- QUESTION 1: CREATING A COMPLETE DATABASE BACKUP
-- =====================================================

-- Command:
-- mysqldump -u root -p --routines --events sales > sales_backup.sql

-- Explanation:
-- mysqldump is a MySQL command-line utility used to
-- create database backups.
--
-- -u root: Specifies the MySQL username.
-- -p: Prompts for the database password.
-- --routines: Includes stored procedures and functions.
-- --events: Includes scheduled database events.
-- sales: Specifies the database to back up.
-- > sales_backup.sql: Saves the backup into a file.
--
-- This command exports the database structure and data.
-- Regular backups protect against accidental deletion,
-- hardware failure, data corruption, and system failures.


-- =====================================================
-- QUESTION 2: BACKING UP ALL DATABASES
-- =====================================================

-- Command:
-- mysqldump -u root -p --all-databases --routines --events > all_databases_backup.sql

-- Explanation:
-- -u root: Specifies the MySQL username.
-- -p: Prompts for the database password.
-- --all-databases: Exports every database on the server.
-- --routines: Includes stored procedures and functions.
-- --events: Includes scheduled database events.
-- > all_databases_backup.sql: Saves all backups into
-- one SQL file.
--
-- Backing up all databases before migration ensures
-- that all database structures, records, and routines
-- can be transferred and restored on another server.
--
-- =====================================================
-- END OF ASSIGNMENT
-- =====================================================
