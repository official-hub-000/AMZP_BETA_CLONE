.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1"
    f = "RewardAdComponent.kt"
    i = {}
    l = {
        0x534
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>.ComponentRewardAdAction",
            "ListenerInner;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>.ComponentRewardAdAction",
            "ListenerInner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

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

    new-instance v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iget-object v5, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->n:Ljava/lang/String;

    iget-boolean v4, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->l:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreloadAdRewardOnClose enablePreloadRewardOnClose: false, adMediationSource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGuaranteeAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v4, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/4 v5, 0x0

    const/4 p1, 0x6

    iput v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;->q:I

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
