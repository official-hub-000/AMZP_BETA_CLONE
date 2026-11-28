.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDispatcher$init$2"
    f = "LocalMediaDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LocalMediaDispatcher"

    const-string v1, "init"

    const-string v0, "start"

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$1;

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const-string v1, "Load"

    const/4 v0, 0x3

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/vega/gallery/local/repo/source/ActionChannel;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$2;

    invoke-direct {v1, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const-string v0, "Inspect"

    const/4 v5, 0x1

    invoke-direct {v3, v0, v2, v5, v1}, Lcom/vega/gallery/local/repo/source/ActionChannel;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$3;

    invoke-direct {v1, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$3;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const-string v0, "Refresh"

    invoke-direct {v3, v0, v2, v5, v1}, Lcom/vega/gallery/local/repo/source/ActionChannel;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$4;

    invoke-direct {v1, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initChannel$4;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const-string v0, "LoadAll"

    invoke-direct {v3, v0, v2, v5, v1}, Lcom/vega/gallery/local/repo/source/ActionChannel;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initFirstPageData$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initPermissionSubscribe$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
