.class public final Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2$57;
.super Landroidx/room/migration/Migration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x39

    const/16 v0, 0x3a

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `TemplateProjectInfo` ADD `supportDynamicSlots` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `TemplateProjectInfo` ADD `dynamicSlotsConfigJsonStr` TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `ScanForIntelAlbumInfo` (`sourceProjectId` TEXT PRIMARY KEY NOT NULL, `targetProjectId` TEXT NOT NULL, `templateId` TEXT NOT NULL, `status` INTEGER NOT NULL, `material` TEXT NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, `updateTime` INTEGER NOT NULL, `hasLook` INTEGER NOT NULL, `hasDraftDel` INTEGER NOT NULL, `hasIntelligentAlbumDel` INTEGER NOT NULL, `sourceDraftEditType` TEXT NOT NULL, `videoCut` INTEGER NOT NULL, `imageCut` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
