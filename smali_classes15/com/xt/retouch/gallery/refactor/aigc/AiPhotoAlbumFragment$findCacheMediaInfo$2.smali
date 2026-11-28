.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment$findCacheMediaInfo$2"
    f = "AiPhotoAlbumFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;->r:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getMediaInfoForLynx()Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getMediaInfoForLynx()Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method
