.class public final Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$22;
.super Landroidx/room/migration/Migration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x16

    const/16 v0, 0x17

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `CloudDraftRelationInfo` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,`uid` INTEGER NOT NULL,`projectId` TEXT NOT NULL,`upKey` TEXT NOT NULL,`localUpdateTime` INTEGER NOT NULL, `upUpdateTime` INTEGER NOT NULL, `upPackageId` INTEGER NOT NULL, `upCompleteAt`  INTEGER NOT NULL, `upStartTime`  INTEGER NOT NULL, `upEndTime` INTEGER NOT NULL,`downKey` TEXT NOT NULL,`downUpdateTime` INTEGER NOT NULL, `downPackageId` INTEGER NOT NULL, `downCompleteAt`  INTEGER NOT NULL, `downStartTime`  INTEGER NOT NULL, `downEndTime` INTEGER NOT NULL,`clKey` TEXT NOT NULL,`clUpdateTime` INTEGER NOT NULL, `clPackageId` INTEGER NOT NULL, `clCompleteAt`  INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `UploadProjectItem` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `projectId` TEXT NOT NULL,`pkgMetaData` TEXT NOT NULL,`progress` INTEGER NOT NULL,`status` INTEGER NOT NULL,`isOverride` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
