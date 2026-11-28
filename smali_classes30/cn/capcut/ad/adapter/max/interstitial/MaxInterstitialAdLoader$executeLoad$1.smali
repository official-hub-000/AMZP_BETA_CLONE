.class public final Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

.field public final synthetic c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    new-instance v0, LX/04M;

    invoke-direct {v0, v1, p1}, LX/04M;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v0, v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    invoke-direct {v4, p2, v0, p1, v2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdDisplayFailed$1;-><init>(Lcom/applovin/mediation/MaxError;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    new-instance v0, LX/04L;

    invoke-direct {v0, v1, p1}, LX/04L;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v0, v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    invoke-direct {v4, v0, p1, v2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    new-instance v0, LX/04K;

    invoke-direct {v0, p2, v2, v1}, LX/04K;-><init>(Lcom/applovin/mediation/MaxError;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v0, LX/04N;

    invoke-direct {v0, v3, v2, p1, v1}, LX/04N;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcom/applovin/mediation/MaxAd;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
