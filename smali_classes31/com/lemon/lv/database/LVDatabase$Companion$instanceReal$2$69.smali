.class public final Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$69;
.super Landroidx/room/migration/Migration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x45

    const/16 v0, 0x46

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `ProjectSnapshot` ADD `enterpriseUid` TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `TemplateProjectInfo` ADD `promptTextDetail` TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `TemplateProjectInfo` ADD `promptTextCnt` TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `ReplaceJobEntity` (`originCutSameDataId` TEXT NOT NULL, `projectId` TEXT NOT NULL, `isReverse` INTEGER NOT NULL DEFAULT 0, `saveDir` TEXT NOT NULL, `path` TEXT NOT NULL, `sourcePath` TEXT NOT NULL, `mediaType` INTEGER NOT NULL DEFAULT 0, `uri` TEXT NOT NULL, PRIMARY KEY(`originCutSameDataId`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
