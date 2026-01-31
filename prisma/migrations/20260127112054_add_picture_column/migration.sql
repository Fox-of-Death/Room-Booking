/*
  Warnings:

  - You are about to drop the column `pictrue` on the `room` table. All the data in the column will be lost.

*/
-- AlterTable
ALTER TABLE `room` DROP COLUMN `pictrue`,
    ADD COLUMN `picture` VARCHAR(191) NULL;
