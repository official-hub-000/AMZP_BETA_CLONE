.class public final Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;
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
    c = "com.vega.ad.loader.reward.RewardAdLoader$onRequestMultiAd$3"
    f = "RewardAdLoader.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/loader/reward/RewardAdLoader;

.field public final synthetic s:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

.field public final synthetic t:Lcom/vega/adapi/data/FullScreenMultiAdRequest;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/RewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Lcom/vega/adapi/data/FullScreenMultiAdRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/reward/RewardAdLoader;",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;",
            "Lcom/vega/adapi/data/FullScreenMultiAdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->s:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    iput-object p3, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->t:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->s:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->t:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;-><init>(Lcom/vega/ad/loader/reward/RewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Lcom/vega/adapi/data/FullScreenMultiAdRequest;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v4

    iget v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/capcut/adloader/core/AdLoadResult;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load finish result"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcn/capcut/adloader/ads/IAdItem;

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->s:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/reward/RewardAdLoader;->e:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->r:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->g:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/ad/report/AdComponentActionReportManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    iget-object v3, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v2, v3, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ad/util/AdFeedbackReportUtil;->k(Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v5, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->g:Ljava/lang/String;

    sget-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->t:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    iget-object v1, v0, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v6, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v5, v6, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v4, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_7

    iget v2, v0, Lcn/capcut/adloader/ads/AdError;->a:I

    :goto_3
    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "error Unknown"

    :cond_4
    iget-object v0, v6, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/ad/util/AdFeedbackReportUtil;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_7
    const/4 v2, -0x1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->r:Lcom/vega/ad/loader/reward/RewardAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->n:Lcn/capcut/adloader/core/UnifiedRewardAd;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->s:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    iput v2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_a
    move-object p1, v3

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
