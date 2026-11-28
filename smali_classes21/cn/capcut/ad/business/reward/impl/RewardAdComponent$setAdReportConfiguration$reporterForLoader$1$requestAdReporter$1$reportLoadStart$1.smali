.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1"
    f = "RewardAdComponent.kt"
    i = {}
    l = {
        0xff,
        0x105
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent<",
            "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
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


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent<",
            "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
            ">;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->r:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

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

    new-instance v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->r:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;-><init>(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->q:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-ne v0, v7, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->r:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v1, v4, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    sget-object v0, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->g:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v2, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->i:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v1, v4, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    iget-object v0, v4, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    iput v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcn/capcut/ad/business/base/api/AdComponent;->h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_3
    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v2, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->d:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v1, v4, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    iget-object v0, v4, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    iput v7, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcn/capcut/ad/business/base/api/AdComponent;->h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
