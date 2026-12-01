-- CreateTable
CREATE TABLE "Model" (
    "id" SERIAL NOT NULL,
    "unique" TEXT NOT NULL,
    "null" TEXT,

    CONSTRAINT "Model_pkey" PRIMARY KEY ("id")
);

-- CreateIndex
CREATE UNIQUE INDEX "Model_unique_key" ON "Model"("unique");
