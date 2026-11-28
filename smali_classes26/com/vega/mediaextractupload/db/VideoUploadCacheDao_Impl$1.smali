.class public Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKeyCacheTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKeyValidTimeMs()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTtp()Z

    move-result v0

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `VideoUploadCache` (`cacheKey`,`mid`,`path`,`tosKey`,`vid`,`tosKeyCacheTime`,`tosKeyValidTimeMs`,`ttp`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method
