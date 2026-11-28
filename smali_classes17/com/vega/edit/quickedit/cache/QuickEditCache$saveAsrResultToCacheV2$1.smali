.class public final Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/cache/QuickEditCache;->e(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.cache.QuickEditCache$saveAsrResultToCacheV2$1"
    f = "QuickEditCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v6, p0, Lcom/vega/edit/quickedit/cache/QuickEditCache$saveAsrResultToCacheV2$1;->r:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/vega/edit/quickedit/cache/QuickEditCache;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/quickedit/util/QuickEditFileUtil;->a:Lcom/vega/edit/quickedit/util/QuickEditFileUtil;

    iget-object v0, v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v2, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/edit/quickedit/util/QuickEditFileUtil;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-static {v1, v6}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
