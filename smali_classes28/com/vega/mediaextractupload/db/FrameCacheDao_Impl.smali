.class public final Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/mediaextractupload/db/FrameCacheDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$1;-><init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V

    iput-object v0, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$2;-><init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V

    iput-object v0, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$4;-><init>(Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;J)V

    invoke-static {v1, v0, p3}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM FrameCache WHERE cacheKey = ? AND pts IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND ttp = ?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    add-int/lit8 v3, v1, 0x2

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    int-to-long v0, p4

    invoke-virtual {v4, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$5;

    invoke-direct {v1, p0, v4}, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$5;-><init>(Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl$3;-><init>(Lcom/vega/mediaextractupload/db/FrameCacheDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
