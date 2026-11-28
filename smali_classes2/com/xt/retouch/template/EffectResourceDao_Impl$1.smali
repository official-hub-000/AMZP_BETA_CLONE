.class public Lcom/xt/retouch/template/EffectResourceDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/xt/retouch/effect/data/EffectResourceEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/EffectDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/effect/data/EffectResourceEntity;

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getUniqueKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->isVip()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `effectResourceEntity` (`path`,`uniqueKey`,`name`,`id`,`resourceId`,`tag`,`albumId`,`albumName`,`type`,`isVip`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
