.class public Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;


# instance fields
.field public D:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;-><init>()V

    const/16 v0, 0xdac

    iput v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->D:I

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, "pangle"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "0.0"

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle already init  prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->pangleSplashAll(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter$1;-><init>(Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;Ljava/util/Map;)V

    const-string v0, "pangle"

    invoke-static {v0, v1}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->addInitCallBack(Ljava/lang/String;Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V

    goto :goto_0
.end method

.method public pangleSplashAll(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, "ad_load_timeout"

    const-string v2, "TTMediationSDK_PANGLE"

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->mGMAdSlotSplash:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    :try_start_0
    const-string v0, "tt_ad_sub_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    const-string v0, "loadAd  splash mix interstitial ad prepare to load"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    invoke-direct {v4}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isClientBiddingFromLoadSort()Z

    move-result v0

    invoke-virtual {v4, v3, v1, p0, v0}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Z)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->D:I

    new-instance v3, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;

    invoke-direct {v3}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;-><init>()V

    iget v4, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->D:I

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isClientBiddingFromLoadSort()Z

    move-result p1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleSplashAd;->loadAd(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Z)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashAdapter;->D:I

    goto :goto_0

    :cond_2
    const-string v0, "splash ad sub ad type is not support"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ad sub ad type is not support"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "load extras is null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "splash mix interstitial loadAd Exception"

    invoke-static {v2, v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
