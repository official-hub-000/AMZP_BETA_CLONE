.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "cn.capcut.adloader.core.flow.loader.SingleAdFlowLoader$load$2"
    f = "SingleAdFlowLoader.kt"
    i = {}
    l = {
        0x53,
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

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

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    invoke-direct {v1, v0, p2}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->q:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-string v7, "["

    const-string v5, "UnifiedAd_SingleAdFlowLoader"

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_a

    if-ne v0, v8, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_8

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load timeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/preload/IAdPreloadManager;

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/preload/IAdPreloadManager;->removeTask(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] , load timeout , check task exist result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v1, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v13, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const v8, -0xea65

    const-string v9, "load timeout"

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v18, 0x3c

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-direct {v3, v1, v13, v10, v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    iget-object v2, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/TimeoutController;->b()V

    :cond_3
    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/TimeoutController;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v1, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v0, v1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c:Ljava/lang/Long;

    if-nez v0, :cond_4

    iput-object v3, v1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c:Ljava/lang/Long;

    :cond_4
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load start, load mode: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , timeout="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    iget-object v1, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput v2, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->q:I

    invoke-virtual {v1, v0, v4}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v3, v10

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2$result$1;

    iget-object v0, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->r:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    invoke-direct {v1, v0, v10}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2$result$1;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    iput v8, v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;->q:I

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    return-object v1
.end method
