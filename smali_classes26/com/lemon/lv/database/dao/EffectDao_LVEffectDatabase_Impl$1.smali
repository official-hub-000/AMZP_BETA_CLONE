.class public Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/StateEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl$1;->b:Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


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

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl$1;->b:Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getFileUrl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/FieldConvert;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl$1;->b:Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getIconUrl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/FieldConvert;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getStatus()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl$1;->b:Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/EffectDao_LVEffectDatabase_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/FieldConvert;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getTagsUpdatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getInternal()Z

    move-result v0

    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getSelectedIcon()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCategory()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    const/16 v1, 0x17

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x18

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getDuration()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x19

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCanvasUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getDefaultDuration()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap()Z

    move-result v0

    const/16 v2, 0x1b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x1c

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x1d

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x1e

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getUnicode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x1f

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getPTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x20

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getFontMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText()Z

    move-result v0

    const/16 v2, 0x21

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x22

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x23

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x24

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getOrder()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x25

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getSelectedIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/StateEffect;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `StateEffect` (`effectId`,`strength`,`selected`,`name`,`hint`,`sdkVersion`,`appVersion`,`fileUrl`,`iconUrl`,`type`,`devicePlatform`,`zipPath`,`unzipPath`,`status`,`tags`,`tagsUpdatedAt`,`internal`,`thumbnail`,`previewCover`,`selectedIcon`,`categoryId`,`category`,`panelName`,`duration`,`canvasUrl`,`defaultDuration`,`isOverlap`,`resourceId`,`categoryKey`,`unicode`,`pTime`,`fontMd5`,`isKtvText`,`resourceType`,`extra`,`materialUrl`,`order`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
