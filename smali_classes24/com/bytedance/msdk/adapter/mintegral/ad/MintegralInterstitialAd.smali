.class public abstract Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public volatile a:Z

.field public final b:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

.field public biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

.field public waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$2;-><init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->b:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    return-void
.end method


# virtual methods
.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->a:Z

    return v0
.end method

.method public abstract interstitialAdClicked()V
.end method

.method public abstract interstitialAdClose()V
.end method

.method public abstract interstitialAdShow()V
.end method

.method public abstract interstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->isBidReady()Z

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

    new-instance v0, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-direct {v0, p1, v3, p2}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-virtual {v0, p4}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->playVideoMute(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->b:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->loadFromBid(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "mintegral start loadAd - waterfall"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-direct {v0, p1, v3, p2}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-virtual {v0, p4}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->playVideoMute(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->b:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->load()V

    goto :goto_0
.end method

.method public abstract notifyMTGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyMTGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->a:Z

    new-instance v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;-><init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;)V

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

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    const-string v1, "TTMediationSDK_MINTEGRAL"

    if-eqz v0, :cond_0

    const-string v0, "mintegral start showAd - server bidding"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->showFromBid()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    if-eqz v0, :cond_1

    const-string v0, "mintegral start showAd - waterfall"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->show()V

    :cond_1
    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/base/TTBaseAd;->showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    const-string v1, "TTMediationSDK_MINTEGRAL"

    if-eqz v0, :cond_0

    const-string v0, "mintegral start showAd - server bidding"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->showFromBid()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    if-eqz v0, :cond_1

    const-string v0, "mintegral start showAd - waterfall"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->show()V

    :cond_1
    return-void
.end method
