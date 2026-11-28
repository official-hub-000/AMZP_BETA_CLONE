.class public final Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z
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
    c = "com.vega.ad.loader.reward.SingleRewardAdInterstitialLoader$onRequestAd$2"
    f = "SingleRewardAdInterstitialLoader.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

.field public final synthetic s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

.field public final synthetic t:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

.field public final synthetic u:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;",
            "Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;",
            "Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;",
            "Lcom/vega/adapi/data/reward/RewardAdLoadRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iput-object p3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->t:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iput-object p4, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->u:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    iput-object p5, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->t:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v4, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->u:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    iget-object v5, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load finish result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdInterstitialLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcn/capcut/adloader/ads/IAdItem;

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->v:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v1, v2, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->t:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->r(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v2, v1, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->t:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->u:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    iget-object v4, v0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, "load fail"

    :cond_4
    invoke-virtual/range {v1 .. v6}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    const v5, -0xea61

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v2}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    iput-boolean v3, v2, Lcn/capcut/adloader/core/LoadStrategy;->a:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, Lcn/capcut/adloader/core/LoadStrategy;->b:J

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->r:Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/UnifiedAd;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iput v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdInterstitialLoader$onRequestAd$2;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
