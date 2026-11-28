.class public final Lcom/lemon/lv/database/CloudDataBase$Companion$instanceReal$2$3;
.super Landroidx/room/migration/Migration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CloudDownloadRecoverEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` INTEGER NOT NULL, `type` INTEGER NOT NULL, `entryId` INTEGER NOT NULL, `spaceId` INTEGER NOT NULL, `projectId` TEXT NOT NULL, `path` TEXT NOT NULL, `workspaceId` TEXT NOT NULL, `scene` TEXT NOT NULL, `from` TEXT NOT NULL, `isStart` INTEGER NOT NULL DEFAULT 0, `hasRecover` INTEGER NOT NULL, `taskDBKey` TEXT NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CloudMaterialUploadRecoverEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` INTEGER NOT NULL, `spaceId` INTEGER NOT NULL, `folderId` INTEGER NOT NULL, `filePath` TEXT NOT NULL, `fileName` TEXT NOT NULL, `fileSize` INTEGER NOT NULL, `materialType` TEXT NOT NULL, `coverPath` TEXT NOT NULL, `fromCopyLink` INTEGER NOT NULL,`uploadFrom` TEXT NOT NULL, `isStart` INTEGER NOT NULL, `hasRecover` INTEGER NOT NULL, `taskDBKey` TEXT NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `CloudBackupDraftEntity` ADD `hasRecover` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
