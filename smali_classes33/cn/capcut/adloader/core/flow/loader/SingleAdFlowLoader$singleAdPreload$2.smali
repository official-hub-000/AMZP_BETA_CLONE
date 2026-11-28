.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;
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
        "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.flow.loader.SingleAdFlowLoader$singleAdPreload$2"
    f = "SingleAdFlowLoader.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x116,
        0x1b0
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "$this$coroutineScope"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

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

    new-instance v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->q:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v13, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const v8, -0xea61

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cache not enable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v18, 0x3c

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-direct {v2, v10, v13, v10, v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-object v2

    :cond_2
    iget-object v2, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v1, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object v9, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->r:Ljava/lang/Object;

    iput v3, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v5}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v9, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    iget-object v7, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v6, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->s:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object v9, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->r:Ljava/lang/Object;

    iput v4, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;->q:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/core/preload/IAdPreloadManager;

    invoke-virtual {v6}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$1;

    invoke-direct {v1, v6, v7, v10}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$1;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;

    invoke-direct {v0, v6, v7, v4}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v3, v9, v2, v1, v0}, Lcn/capcut/adloader/core/preload/IAdPreloadManager;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
