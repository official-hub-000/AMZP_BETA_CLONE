.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;
    }
.end annotation


# instance fields
.field public D:Landroid/content/Context;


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

    const-string v0, "googleadmanager"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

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

    const-string v0, "GoogleAdManager Interstitial prepare load ad"

    const-string v2, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->mGMAdSlotInterstitial:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;->D:Landroid/content/Context;

    if-eqz p2, :cond_1

    new-instance v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    invoke-direct {v1, p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;->D:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->loadAd(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_0

    :catchall_0
    const-string v0, "GoogleAdManager interstitial load error"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x15f99

    const-string v0, "adn load exception"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method
