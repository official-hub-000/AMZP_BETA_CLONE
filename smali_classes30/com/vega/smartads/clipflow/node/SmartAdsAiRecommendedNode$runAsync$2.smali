.class public final Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.clipflow.node.SmartAdsAiRecommendedNode$runAsync$2"
    f = "SmartAdsAiRecommendedNode.kt"
    i = {
        0x0
    }
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {
        "start$iv$iv"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

.field public final synthetic t:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;",
            "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;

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

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-wide v2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v5, Lkotlin/Pair;

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Error;->c:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Error;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->s:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    iget-object v5, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->t:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->q:J

    iput v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$runAsync$2;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/smartads/model/RecommendMaterialRequest;

    invoke-virtual {v5}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/smartads/model/RecommendMaterialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartads/api/SmartAdsServiceFactory;

    invoke-direct {v0}, Lcom/vega/smartads/api/SmartAdsServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/smartads/api/SmartAdsServiceFactory;->a()Lcom/vega/smartads/api/SmartAdsV2Service;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/smartads/api/SmartAdsV2Service;->recommendMaterial(Lcom/vega/smartads/model/RecommendMaterialRequest;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$disposable$1;

    invoke-direct {v0, v8, v7}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$disposable$1;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v4, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$disposable$2;

    invoke-direct {v1, v8, v7}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$disposable$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$1;

    invoke-direct {v0, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$getRecommendedMaterial$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    double-to-long v0, v4

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
