CREATE TABLE `md2_ss02_mysql`.`students_table` (
  `stu_id` INT NOT NULL AUTO_INCREMENT,
  `full_name` VARCHAR(100) NOT NULL,
  `dob` DATE NOT NULL,
  `gender` CHAR(1) NOT NULL,
  PRIMARY KEY (`stu_id`));
