-- AlterTable
ALTER TABLE "Organization" ADD COLUMN IF NOT EXISTS "clerkUserId" TEXT;

-- CreateIndex
CREATE UNIQUE INDEX IF NOT EXISTS "Organization_clerkUserId_key" ON "Organization"("clerkUserId");
