.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;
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

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdDismissedFullScreenContent"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager show callback - onAdFailedToShowFullScreenContent, showError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager show callback - onAdShowedFullScreenContent"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method
