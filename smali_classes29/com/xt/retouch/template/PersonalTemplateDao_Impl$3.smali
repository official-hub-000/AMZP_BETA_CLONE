.class public Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/xt/retouch/effect/data/PersonalTemplateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/PersonalTemplateDao_Impl;Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getLocalZipUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getZipFileMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getEffectTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getEffectIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl$3;->b:Lcom/xt/retouch/template/PersonalTemplateDao_Impl;

    iget-object v1, v0, Lcom/xt/retouch/template/PersonalTemplateDao_Impl;->c:Lcom/xt/retouch/effect/data/FieldConvert;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getFeatureList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/FieldConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getHasUnZip()Z

    move-result v0

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getExtraV2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `PersonalTemplateEntity` SET `id` = ?,`coverUrl` = ?,`localZipUrl` = ?,`createTime` = ?,`zipFileMd5` = ?,`resourceIdList` = ?,`effectTypes` = ?,`effectIdList` = ?,`featureList` = ?,`hasUnZip` = ?,`extra` = ?,`extraV2` = ? WHERE `id` = ?"

    return-object v0
.end method
