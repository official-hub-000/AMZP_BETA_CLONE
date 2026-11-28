.class public abstract Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public volatile a:Z

.field public final b:Lcom/applovin/mediation/MaxAdListener;

.field public maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd$1;-><init>(Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->b:Lcom/applovin/mediation/MaxAdListener;

    return-void
.end method


# virtual methods
.method public abstract MaxInterstitialAdClick()V
.end method

.method public abstract MaxInterstitialAdClose()V
.end method

.method public abstract MaxInterstitialAdShow()V
.end method

.method public abstract MaxInterstitialAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->a:Z

    return v0
.end method

.method public loadAd(Ljava/lang/String;Ljava/lang/String;ID)V
    .locals 1

    const/16 v0, -0x32

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->loadDynamicBidAd(Ljava/lang/String;Ljava/lang/String;D)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->loadClientBidAd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loadClientBidAd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Interstitial - client bidding, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTMediationSDK_MAX"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->b:Lcom/applovin/mediation/MaxAdListener;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    :goto_0
    return-void

    :cond_0
    const-string v0, "slotid is empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "init error, activity is null or privacy config conflict!"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->notifyMaxInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_0
.end method

.method public loadDynamicBidAd(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Interstitial - Dynamic Bid, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTMediationSDK_MAX"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p3, v0

    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transfer MAX price cent to dollar exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0.0"

    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Max Interstitial floor value(dollar): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const-string v0, "jC7Fp"

    invoke-virtual {v1, v0, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->b:Lcom/applovin/mediation/MaxAdListener;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    :goto_1
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "init error, adSlotId = null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->notifyMaxInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1
.end method

.method public abstract notifyMaxInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyMaxInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "The max InterstitialAd ad onDestroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->a:Z

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public setSubAdnExtraInfo(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "subAdnName"

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subAdNetworkRitId"

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "creativeId"

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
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

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const-string v3, "TTMediationSDK_MAX"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MMaxInterstitialAd showAd with placementid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0, v2, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "MMaxInterstitialAd showAd without placementid"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string v0, "The max InterstitialAd ad not show ok"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const-string v2, "TTMediationSDK_MAX"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Spalsh with MMaxInterstitialAd showAd with placementid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "MMax  Splash Mix InterstitialAd showAd without placementid"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxInterstitialAd;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0, p2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string v0, "The max InterstitialAd ad not show ok"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
