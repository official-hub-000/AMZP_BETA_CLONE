.class public final Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;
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
    c = "com.vega.ad.loader.interstitial.InterstitialAdLoader$onRequestMultiAd$1"
    f = "InterstitialAdLoader.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

.field public final synthetic s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;",
            "Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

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

    new-instance v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;

    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;-><init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->q:I

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/capcut/adloader/core/AdLoadResult;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load finish result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v2, v3, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v3, v4, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_4

    iget v1, v0, Lcn/capcut/adloader/ads/AdError;->a:I

    :goto_2
    iget-object v0, p1, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_1

    :cond_4
    const v1, -0xea60

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v2}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    iput-boolean v0, v2, Lcn/capcut/adloader/core/LoadStrategy;->a:Z

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->r:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->s:Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;

    iput v3, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    move-object p1, v5

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
