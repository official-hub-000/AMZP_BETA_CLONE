.class public Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;
.super Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader<",
        "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;",
        "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

.field public b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field public c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;-><init>()V

    new-instance v0, LX/04J;

    invoke-direct {v0}, LX/04J;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max interstitial ad destroy"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    check-cast p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->f(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/04I;

    invoke-direct {v0, p0, p2, p3}, LX/04I;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max interstitial ad load start, req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, p1, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    :cond_1
    return-void
.end method

.method public f(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    if-nez v2, :cond_0

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    move-result-object v0

    iget-object v2, v0, Lcn/capcut/adloader/AppContext;->a:Landroid/app/Application;

    :cond_0
    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->e(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void
.end method
