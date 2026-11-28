.class public final Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
        "TT;TR;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.flow.loader.ParallelWaterfallAdFlowLoader$loadGroup$2"
    f = "ParallelWaterfallAdFlowLoader.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->s:Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;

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

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->s:Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;

    invoke-direct {v1, v0, p2}, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;-><init>(Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->r:Ljava/lang/Object;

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
    .locals 13

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->q:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v5, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parallel waterfall await load result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_ParallelWaterfall"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->s:Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;

    iget-object v0, v5, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    iget-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    invoke-virtual {v5, v0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->c(Lcn/capcut/adloader/core/flow/TimeoutController;)Lcn/capcut/adloader/core/flow/TimeoutController;

    move-result-object v0

    iput-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    new-instance v10, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2$1$1;

    invoke-direct {v10, v1, v8}, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2$1$1;-><init>(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v5, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v2, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v5, Lcn/capcut/adloader/ads/AdError;

    const v6, -0xea66

    const-string v7, "all adn load failed"

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v7, 0x3c

    move-object v3, v8

    move-object v4, v5

    move-object v5, v8

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    new-instance v0, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;

    invoke-direct {v0}, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;-><init>()V

    invoke-direct {v1, v8, v2, v8, v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-object v1
.end method
