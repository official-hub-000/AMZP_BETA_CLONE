.class public Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Admob--AdmobInterstitialAdapter ad--onAdClicked "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Admob--AdmobInterstitialAdapter ad--onAdDismissedFullScreenContent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Admob--AdmobInterstitialAdapter ad--onAdFailedToShowFullScreenContent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public onAdImpression()V
    .locals 0

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Admob--AdmobInterstitialAdapter ad--onAdShowedFullScreenContent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->setSubAdnExtraInfo(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method
