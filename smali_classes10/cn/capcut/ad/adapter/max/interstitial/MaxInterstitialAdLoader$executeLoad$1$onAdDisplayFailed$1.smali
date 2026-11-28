.class public final Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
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
    c = "cn.capcut.ad.adapter.max.interstitial.MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1"
    f = "MaxInterstitialAdLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/applovin/mediation/MaxError;

.field public final synthetic r:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

.field public final synthetic s:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/MaxError;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/mediation/MaxError;",
            "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;",
            "Lcom/applovin/mediation/MaxAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->r:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iput-object p3, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->s:Lcom/applovin/mediation/MaxAd;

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

    new-instance v3, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;

    iget-object v2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->r:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->s:Lcom/applovin/mediation/MaxAd;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;-><init>(Lcom/applovin/mediation/MaxError;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max interstitial ad display failed, errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->r:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v5, v1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->s:Lcom/applovin/mediation/MaxAd;

    iput-object v0, v5, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;->c:Lcom/applovin/mediation/MaxAd;

    :cond_0
    iget-object v4, v1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    if-eqz v4, :cond_2

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;->q:Lcom/applovin/mediation/MaxError;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, ""

    const v0, -0xea63

    invoke-direct {v3, v1, v2, v0, v6}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v4, v5, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method
