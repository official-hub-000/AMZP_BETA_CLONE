.class public Lcom/lemon/lv/database/dao/EffectDao_LVDatabaseReal_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/StateEffect;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/StateEffect;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getStrength()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getSelected()Z

    move-result v0

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `StateEffect` (`effectId`,`strength`,`selected`,`name`,`hint`,`sdkVersion`,`appVersion`,`fileUrl`,`iconUrl`,`type`,`devicePlatform`,`zipPath`,`unzipPath`,`status`,`tags`,`tagsUpdatedAt`,`internal`,`thumbnail`,`previewCover`,`selectedIcon`,`categoryId`,`category`,`panelName`,`duration`,`canvasUrl`,`defaultDuration`,`isOverlap`,`resourceId`,`categoryKey`,`unicode`,`pTime`,`fontMd5`,`isKtvText`,`resourceType`,`extra`,`materialUrl`,`order`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
