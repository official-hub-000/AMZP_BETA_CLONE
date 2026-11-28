.class public final Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/mediaextractupload/db/VideoUploadCacheDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$1;-><init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V

    iput-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$2;-><init>(Lcom/vega/mediaextractupload/db/FrameUploadDatabase;)V

    iput-object v0, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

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

    iget-object v1, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$4;-><init>(Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;J)V

    invoke-static {v1, v0, p3}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM VideoUploadCache WHERE cacheKey = ? AND ttp = ? LIMIT 1"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    int-to-long v0, p2

    invoke-virtual {v4, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$5;

    invoke-direct {v1, p0, v4}, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$5;-><init>(Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl$3;-><init>(Lcom/vega/mediaextractupload/db/VideoUploadCacheDao_Impl;Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
