.class public Lcom/lemon/lv/database/dao/ScanForIntelligentAlbumDao_Impl$4;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getSourceProjectId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getTargetProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getStatus()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getMaterial()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getHasLook()Z

    move-result v0

    const/16 v2, 0x9

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getHasDraftDel()Z

    move-result v0

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getHasIntelligentAlbumDel()Z

    move-result v0

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getSourceDraftEditType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getVideoCut()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getImageCut()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getVideoType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getMomentRank()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getCoverVideo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getCoverVideoWidth()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getCoverVideoHeight()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ScanForIntelAlbumInfo;->getSourceProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `ScanForIntelAlbumInfo` SET `sourceProjectId` = ?,`targetProjectId` = ?,`templateId` = ?,`status` = ?,`material` = ?,`title` = ?,`cover` = ?,`updateTime` = ?,`hasLook` = ?,`hasDraftDel` = ?,`hasIntelligentAlbumDel` = ?,`sourceDraftEditType` = ?,`videoCut` = ?,`imageCut` = ?,`videoType` = ?,`momentRank` = ?,`coverVideo` = ?,`coverVideoWidth` = ?,`coverVideoHeight` = ? WHERE `sourceProjectId` = ?"

    return-object v0
.end method
