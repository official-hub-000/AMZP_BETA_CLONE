.class public Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;
    }
.end annotation


# instance fields
.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, "vungle"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/vungle/ads/VungleAds;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "0.0"

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "Vungle Interstitial prepare load ad"

    const-string v2, "TTMediationSDK_VUNGLE"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->mGMAdSlotInterstitial:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    const-string v1, "tt_ad_network_config_appid"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;->D:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "loadAd Vungle ad load error mAppId == null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "Vungle AppId can not be null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    new-instance v2, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;

    invoke-direct {v2, p0}, Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter$VungleInterstitialAd;-><init>(Lcom/bytedance/msdk/adapter/vungle/VungleInterstitialAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBaseInterstitialAd;->loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_0
.end method
