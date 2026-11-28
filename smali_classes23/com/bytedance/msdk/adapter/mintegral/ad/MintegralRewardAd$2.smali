.class public Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/RewardVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdClose"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/RewardInfo;->isCompleteView()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Mintegral show callback - onAdClose, reward the user for watching the ad to completion"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2$1;

    invoke-direct {v0, p2}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2$1;-><init>(Lcom/mbridge/msdk/out/RewardInfo;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Mintegral show callback - onAdClose, do not reward the user for skipping the ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onSkippedVideo()V

    goto :goto_0
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_0
    return-void
.end method

.method public onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onEndcardShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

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

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_0
    return-void
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "Mintegral show callback - onVideoComplete"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 3

    const-string v2, "TTMediationSDK_MINTEGRAL"

    if-nez p2, :cond_0

    const-string v0, "Mintegral load fail callback - onVideoLoadFail, error = null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->notifyMTGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral load fail callback - onVideoLoadFail, mBridgeIds.msg: "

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

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->notifyMTGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 3

    const-string v2, "TTMediationSDK_MINTEGRAL"

    if-nez p1, :cond_0

    const-string v0, "Mintegral load success callback - onVideoLoadSuccess, but mBridgeIds == null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->notifyMTGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Mintegral load success callback - onVideoLoadSuccess, placementId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->notifyMTGRewardAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
