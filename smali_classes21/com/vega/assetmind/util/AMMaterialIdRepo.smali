.class public final Lcom/vega/assetmind/util/AMMaterialIdRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/assetmind/util/AMMaterialIdRepo;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/assetmind/util/AMMaterialIdRepo;

    invoke-direct {v0}, Lcom/vega/assetmind/util/AMMaterialIdRepo;-><init>()V

    sput-object v0, Lcom/vega/assetmind/util/AMMaterialIdRepo;->a:Lcom/vega/assetmind/util/AMMaterialIdRepo;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/assetmind/util/AMMaterialIdRepo;->b:Landroidx/collection/LruCache;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/vega/assetmind/util/AMMaterialIdRepo;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/assetmind/util/AMMaterialIdRepo;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Lcom/vega/assetmind/util/AMMaterialIdRepo;->b:Landroidx/collection/LruCache;

    invoke-virtual {v2, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :try_start_1
    new-instance v0, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;-><init>()V

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/MixedClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p0, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    move-object v0, v4

    :cond_2
    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
