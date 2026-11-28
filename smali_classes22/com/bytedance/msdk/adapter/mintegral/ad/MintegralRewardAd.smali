.class public abstract Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public volatile a:Z

.field public final b:Lcom/mbridge/msdk/out/RewardVideoListener;

.field public biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

.field public waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$2;-><init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->b:Lcom/mbridge/msdk/out/RewardVideoListener;

    return-void
.end method


# virtual methods
.method public degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->a:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->isBidReady()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_NOT_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    const-string v2, "TTMediationSDK_MINTEGRAL"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mintegral start loadAd - server bidding, adm: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    invoke-direct {v0, p1, v3, p2}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    invoke-virtual {v0, p4}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->playVideoMute(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->b:Lcom/mbridge/msdk/out/RewardVideoListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->loadFromBid(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "mintegral start loadAd - waterfall"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-direct {v0, p1, v3, p2}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-virtual {v0, p4}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->playVideoMute(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->b:Lcom/mbridge/msdk/out/RewardVideoListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->load()V

    goto :goto_0
.end method

.method public abstract notifyMTGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyMTGRewardAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->a:Z

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd$1;-><init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/base/TTBaseAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    const-string v1, "TTMediationSDK_MINTEGRAL"

    if-eqz v0, :cond_0

    const-string v0, "mintegral start showAd - server bidding"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->biddingHandler:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;->showFromBid()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    if-eqz v0, :cond_1

    const-string v0, "mintegral start showAd - waterfall"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;->waterfallHandler:Lcom/mbridge/msdk/out/MBRewardVideoHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBRewardVideoHandler;->show()V

    :cond_1
    return-void
.end method
