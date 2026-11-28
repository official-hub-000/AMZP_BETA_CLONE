.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    return-void
.end method

.method public onClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "mtg native_banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onCloseBanner(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "mtg native_banner onAdDismissed()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLeaveApp(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mtg native_banner onAdFailedToLoad() errorMsg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->aspectRatio:F

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mtg native_banner ad load success: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onLogImpression(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "mtg native_banner onAdShow()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    return-void
.end method

.method public showFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    return-void
.end method
