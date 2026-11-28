.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager mix load fail callback - onAdFailedToLoad, loadAdError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    new-instance v0, LX/3xE;

    invoke-direct {v0, v2, v1}, LX/3xE;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager mix load success callback - onAdLoad, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$loadAd$1;->onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method
