-- DropIndex
DROP INDEX "Ticket_columnId_idx";

-- CreateIndex
CREATE INDEX "Ticket_columnId_order_idx" ON "Ticket"("columnId", "order");
