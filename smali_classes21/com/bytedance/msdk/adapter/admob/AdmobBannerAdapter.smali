.class public final Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;,
        Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;-><init>()V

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0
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

    const-string v5, "banner loadAd: subType: banner mix native -> native; slotId: "

    const-string v6, "banner loadAd: subType: adaptive banner slotId: "

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "banner loadAd: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " count: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdLoadCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTMediationSDK_ADMOB"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    :try_start_0
    const-string v0, "tt_ad_sub_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdLoadCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getDynFloorValue()D

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->loadAd(ZD)V

    return-void

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdLoadCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getDynFloorValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->loadAd(Landroid/content/Context;D)V

    return-void

    :cond_3
    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getDynFloorValue()D

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->loadAd(ZD)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_0

    :catchall_0
    const-string v0, "admob abnner load error "

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x15f99

    const-string v0, "adn load exception"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    :goto_0
    return-void
.end method
