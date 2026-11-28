.class public Lcom/xt/retouch/beautyall/BeautyAllResourceDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;",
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

    check-cast p2, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getUniqueKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getBeautifyTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getFilterGroup()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->isVip()Z

    move-result v0

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getEffectColor()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xb

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getEffectColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/xt/retouch/beautyall/data/BeautyAllResourceEntity;->getFilterGroup()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `beautyAllResourceEntity` (`id`,`resourceId`,`name`,`reportName`,`path`,`uniqueKey`,`tag`,`beautifyTag`,`filterGroup`,`isVip`,`effectColor`,`type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
