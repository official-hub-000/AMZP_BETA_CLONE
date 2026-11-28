.class public final Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;
.super Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;


# static fields
.field public static final e:Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;-><init>()V

    sput-object v0, Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;->e:Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max interstitial ad destroy"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    return-void
.end method

.method public final bridge synthetic c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    check-cast p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->f(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void
.end method

.method public final f(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd lastUnitId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request unitId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Max"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    if-nez v2, :cond_0

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    move-result-object v0

    iget-object v2, v0, Lcn/capcut/adloader/AppContext;->a:Landroid/app/Application;

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_2

    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->e(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
