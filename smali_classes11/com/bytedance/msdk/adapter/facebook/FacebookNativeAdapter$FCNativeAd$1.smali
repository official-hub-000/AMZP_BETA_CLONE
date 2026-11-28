.class public Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/NativeAdListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "facebook Native ad clicked!"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 3

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "facebook native ad success load onAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->mFacebookNativeAd:Lcom/facebook/ads/NativeAd;

    if-eq p1, v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The Google native unified ad is missing one or more required assets, failing request."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FacebookNativeAdapter"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v2, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    check-cast p1, Lcom/facebook/ads/NativeAd;

    invoke-virtual {v1, p1}, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->preparNativeAd(Lcom/facebook/ads/NativeAd;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "facebook native ad load fail onError \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_FACEBOOK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 4

    const-string v0, "facebook Native ad show!"

    const-string v3, "TTMediationSDK_FACEBOOK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdapterRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Facebook--FacebookNativeAdapter ad--onAdImpression "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd$1;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookNativeAdapter$FCNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onMediaDownloaded(Lcom/facebook/ads/Ad;)V
    .locals 0

    return-void
.end method
