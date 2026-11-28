.class public Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/xt/retouch/effect/data/LocalTemplateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/LocalTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getLocalZipUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getZipFileMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getEffectIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getFeatureList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getHasUnZip()Z

    move-result v0

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarSmall()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarMedium()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAuthorAvatarLarge()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite()Z

    move-result v0

    const/16 v2, 0x13

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getFragment_count()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_title()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_id_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTopic_title_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x19

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getTemplate_source()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/LocalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/LocalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/LocalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getImage_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getProduce_type()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x1c

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getPreLoadData()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getItemType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x1e

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getAigcData()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getParseTextLayer()Z

    move-result v0

    const/16 v2, 0x1f

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x20

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `localTemplateEntity` SET `id` = ?,`coverUrl` = ?,`localZipUrl` = ?,`title` = ?,`createTime` = ?,`zipFileMd5` = ?,`resourceIdList` = ?,`effectTypes` = ?,`effectIdList` = ?,`featureList` = ?,`hasUnZip` = ?,`authorId` = ?,`authorName` = ?,`authorAvatarSmall` = ?,`authorAvatarMedium` = ?,`authorAvatarLarge` = ?,`extra` = ?,`extraV2` = ?,`isFavorite` = ?,`fragment_count` = ?,`topic_id` = ?,`topic_title` = ?,`topic_id_list` = ?,`topic_title_list` = ?,`template_source` = ?,`image_list` = ?,`produce_type` = ?,`preLoadData` = ?,`itemType` = ?,`aigcData` = ?,`parseTextLayer` = ? WHERE `id` = ?"

    return-object v0
.end method
