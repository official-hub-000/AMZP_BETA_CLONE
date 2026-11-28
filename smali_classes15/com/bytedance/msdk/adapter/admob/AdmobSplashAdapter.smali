.class public Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;,
        Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;
    }
.end annotation


# static fields
.field public static isShowingAd:Z


# instance fields
.field public D:J

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, "admob"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->version:Ljava/lang/String;

    const-string v1, "20.5.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 7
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

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->D:J

    const-string v4, "TTMediationSDK_ADMOB"

    const-string v1, "admob spalsh realoald time= "

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->mGMAdSlotSplash:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :try_start_0
    const-string v0, "tt_ad_sub_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->D:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "mixType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    if-ne v6, v0, :cond_0

    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getDynFloorValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashMixInterstitialAd;->loadAd(Landroid/content/Context;D)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;

    invoke-direct {v2, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getDynFloorValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/adapter/admob/AdmobSplashAdapter$AdmobSplashAd;->loadAd(D)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_0

    :catchall_0
    const-string v0, "admob spalsh load error "

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x15f99

    const-string v0, "adn load exception"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :cond_2
    :goto_0
    return-void
.end method
