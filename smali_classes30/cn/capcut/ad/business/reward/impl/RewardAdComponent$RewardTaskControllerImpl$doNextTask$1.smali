.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$RewardTaskControllerImpl$doNextTask$1"
    f = "RewardAdComponent.kt"
    i = {
        0x0
    }
    l = {
        0x622,
        0x55e
    }
    m = "invokeSuspend"
    n = {
        "taskConfig"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcn/capcut/ad/business/reward/api/ViewConfig;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/reward/api/ViewConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->u:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->v:Lcn/capcut/ad/business/reward/api/ViewConfig;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->w:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->x:Z

    iput-object p6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->y:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lcn/capcut/adloader/ads/AdError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TaskConfig:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;ZTTaskConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;",
            "Lcn/capcut/adloader/ads/AdError;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->u:Landroid/app/Activity;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->v:Lcn/capcut/ad/business/reward/api/ViewConfig;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->w:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->x:Z

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->y:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->s:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getTaskConfig()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , loadAd()"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->u:Landroid/app/Activity;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->v:Lcn/capcut/ad/business/reward/api/ViewConfig;

    iput-object v9, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->s:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;

    invoke-direct {v0, v6, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$loadAd$1$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v6, v5, v4, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v9, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_1
    const/4 v11, 0x0

    if-eqz v7, :cond_6

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , loadAd result success"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->u:Landroid/app/Activity;

    iget-object v7, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->w:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->x:Z

    iget-object v10, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->y:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v4 .. v11}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->s:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN doNextTask , loadAd result fail , error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->w:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->x:Z

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->y:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    iget-object v11, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    :cond_7
    invoke-static {v2, v1, v9, v0, v11}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->a(Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lcn/capcut/adloader/ads/AdError;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
