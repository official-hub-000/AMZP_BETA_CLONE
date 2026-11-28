.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;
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
    c = "com.vega.ad.loader.fullscreen.UnifiedRewardInsterstitialLoader$doRequest$2"
    f = "UnifiedRewardInsterstitialLoader.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

.field public final synthetic s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;",
            "Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iput-object p3, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;

    iget-object v2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load finish result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->w(Ljava/lang/Object;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iput-object v1, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->u(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_3

    iget v1, v0, Lcn/capcut/adloader/ads/AdError;->a:I

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    const-string v0, "error Unknown"

    :cond_2
    invoke-virtual {v2, v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->t(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v2}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    iput-boolean v3, v2, Lcn/capcut/adloader/core/LoadStrategy;->a:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, Lcn/capcut/adloader/core/LoadStrategy;->b:J

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/UnifiedAd;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iput v3, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$doRequest$2;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
