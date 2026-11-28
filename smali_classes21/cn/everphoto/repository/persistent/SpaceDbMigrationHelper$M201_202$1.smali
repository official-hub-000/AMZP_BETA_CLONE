.class public final Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper$M201_202$1;
.super Landroidx/room/migration/Migration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `DbAssetPreview` (`assetId` TEXT NOT NULL, `preview360p` TEXT, `preview720p` TEXT, `preview1080p` TEXT, `previewKey` TEXT, PRIMARY KEY(`assetId`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbAssetExtra ADD COLUMN filename TEXT"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbDownloadItem ADD COLUMN behavior INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbAsset ADD COLUMN updatedAt INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbAssetExtra ADD COLUMN meta TEXT"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbBackupItem ADD COLUMN meta TEXT"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE DbDownloadItem ADD COLUMN isCopy INTEGER NOT NULL DEFAULT 1"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;->clearSyncPageToken(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
