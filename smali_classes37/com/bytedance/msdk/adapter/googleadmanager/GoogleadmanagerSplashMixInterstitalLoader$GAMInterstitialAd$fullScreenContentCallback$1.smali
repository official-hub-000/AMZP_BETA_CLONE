.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager mix show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager mix show callback - onAdDismissedFullScreenContent"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleAdManager mix show callback - onAdFailedToShowFullScreenContent, showError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager mix show callback - onAdImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GoogleAdManager mix show callback - onAdShowedFullScreenContent"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd$fullScreenContentCallback$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerSplashMixInterstitalLoader$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
