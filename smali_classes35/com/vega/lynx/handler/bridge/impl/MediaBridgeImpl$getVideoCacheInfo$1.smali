.class public final Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;->getVideoCacheInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.lynx.handler.bridge.impl.MediaBridgeImpl$getVideoCacheInfo$1"
    f = "MediaBridgeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;

.field public final synthetic t:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->s:Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;

    iput-object p4, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->t:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;

    iget-object v1, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->s:Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;

    iget-object v4, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->t:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getVideoCacheInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaBridgeImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    new-instance v4, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1$1;

    iget-object v3, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->s:Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;

    iget-object v2, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->t:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v1, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->r:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1$1;-><init>(Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libmedia/VideoPlayerManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->s:Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;

    iget-object v2, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->t:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v1, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl$getVideoCacheInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/handler/bridge/impl/MediaBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
