.class public final Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;
.super Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader<",
        "Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;",
        "Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

.field public b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

.field public c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/capcut/adloader/ads/interstitial/AbsInterstitialAdLoader;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub interstitial ad destroy"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 5

    check-cast p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub interstitial ad load start"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v2, v1, p1, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    iget-object v3, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    if-nez v3, :cond_0

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v0, -0x13880

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "activity empty"

    const v0, -0xea61

    invoke-direct {v3, v4, v2, v0, v1}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {p2, v3, p1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;

    invoke-direct {v2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;-><init>()V

    iput-boolean v1, v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;->d:Z

    iget-object v1, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;-><init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-static {v3, v1, v2, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;)V

    goto :goto_0
.end method

.method public final d(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    const-string v4, "UnifiedAd_HubAd"

    if-eqz v5, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "hub interstitial ad load not call or load fail"

    invoke-virtual {v1, v4, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v4, -0xea63

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2, v2, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "hub interstitial ad show start"

    invoke-virtual {v3, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;->c:Z

    const-string v0, "HubInterstitialAdItem startShowed: true"

    invoke-virtual {v3, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;

    invoke-direct {v0, p2, v2}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;-><init>(Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;)V

    invoke-virtual {v5, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->h(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p1, p3}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->i(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method
