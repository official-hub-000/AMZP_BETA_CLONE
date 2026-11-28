.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->loadAd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager load fail callback - onAdFailedToLoad, loadAdError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;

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
    .locals 2

    new-instance v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager load success callback - onAdLoad, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method
