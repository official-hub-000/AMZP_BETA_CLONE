.class public Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->loadAd(Landroid/content/Context;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob splash mix interstitial onAdFailedToLoad code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 2

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob splash mix interstitial onAdLoaded success"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd$2;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
