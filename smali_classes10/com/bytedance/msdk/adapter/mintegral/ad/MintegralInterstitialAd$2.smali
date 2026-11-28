.class public Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->interstitialAdClicked()V

    return-void
.end method

.method public onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdClose"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->interstitialAdClose()V

    return-void
.end method

.method public onAdCloseWithNIReward(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 0

    return-void
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->interstitialAdShow()V

    return-void
.end method

.method public onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onEndcardShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadCampaignSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    return-void
.end method

.method public onResourceLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 3

    const-string v2, "TTMediationSDK_MINTEGRAL"

    if-nez p2, :cond_0

    const-string v0, "Mintegral load fail callback - onResourceLoadFail, error = null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral load fail callback - onResourceLoadFail, mBridgeIds.msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onResourceLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 3

    const-string v2, "TTMediationSDK_MINTEGRAL"

    if-nez p1, :cond_0

    const-string v0, "Mintegral load success callback - onResourceLoadSuccess, but mBridgeIds == null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral load success callback - onResourceLoadSuccess, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->notifyMTGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral show callback - onShowFail, errorMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MINTEGRAL"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->interstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onVideoComplete"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
