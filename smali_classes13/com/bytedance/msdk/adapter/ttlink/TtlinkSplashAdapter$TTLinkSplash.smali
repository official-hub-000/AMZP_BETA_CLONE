.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTLinkSplash"
.end annotation


# instance fields
.field public a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;

.field public d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

.field public isLoaded:Z

.field public mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TtlinkSplashAdapter$TTLinkSplash_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TtlinkSplashAdapter$TTLinkSplash_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdId()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "req_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tt_log_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    move-object v8, v6

    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashAdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ad_id"

    if-nez v0, :cond_8

    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getId()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-string v3, "creative_id"

    if-lez v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSplashId()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public getVideoDuration()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getVideoDurationMs()J

    move-result-wide v1

    long-to-float v0, v1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    return v0
.end method

.method public handleSplashClick(Lcom/bd_hub_splash_sdk/SplashAdInfo;)V
    .locals 14

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "handleSplashClick skip: splashAdInfo is null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->h:Z

    iput-boolean v6, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->i:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "handleSplashClick skip: loaderAdapter is null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isHubSplashClickHandleEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "handleSplashClick skip: sdk click handling disabled"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_3
    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isNovalinkCandidate hit direct url, adId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v7, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;

    invoke-direct {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;-><init>()V

    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_15

    iget-object v5, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->g:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v11, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->f:Ljava/lang/String;

    :goto_2
    iget-object v10, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->e:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_d

    :goto_3
    move-object v8, v9

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getLogExtra()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getWebChannelName()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v6, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->d:Ljava/lang/String;

    const-string v2, "template_ad_id"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :catchall_0
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getId()J

    move-result-wide v2

    :goto_7
    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setAdId(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setCreativeId(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setLogExtra(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setWebTitle(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setOpenUrl(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setWebUrl(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setDownloadUrl(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setChannelName(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setAppName(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setGroupIdHint(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setInteractionType(I)V

    :cond_7
    :goto_8
    iget-object v12, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "buildTtlinkAdData, adId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", openUrl="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", webUrl="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloadUrl="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupIdHint="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", interactionType="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getInteractionType()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "handleSplashClick start, adId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->getInteractionType()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->h:Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/core/SplashClickHelper;->handleSplashClick(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->i:Z

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleSplashClick result, adId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttHandled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jumpSucceeded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x4

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setInteractionType(I)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdData;->setInteractionType(I)V

    goto/16 :goto_8

    :cond_a
    iget-wide v2, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    goto/16 :goto_7

    :cond_b
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iget-object v12, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->c:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    const-string v0, "?id="

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "market://details?id="

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x14

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_f
    move-object v8, v9

    goto :goto_9

    :cond_10
    const/16 v0, 0x26

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->b:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    move-object v11, v4

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;

    if-eqz v2, :cond_14

    iget v1, v2, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v11, v2, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->b:Ljava/util/List;

    if-nez v0, :cond_17

    :cond_16
    move-object v5, v4

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;

    if-eqz v1, :cond_18

    iget v0, v1, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->b:I

    if-ne v0, v5, :cond_18

    iget-object v0, v1, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v5, v1, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isNovalinkCandidate hit downloadUrl, adId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleSplashClick skip: not novalink candidate, adId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isNovalinkCandidate hit urlEntity, adId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", urlType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public hasDestroyed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Landroid/content/Context;ILcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 9

    iput-object p3, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->d:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    if-gez p2, :cond_0

    const/16 p2, 0xdac

    :cond_0
    sget-wide v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->startPTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    int-to-long v1, p2

    :goto_0
    const-wide/16 v3, -0x1

    sput-wide v3, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->startPTime:J

    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v4, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "splash sdk client bidding mediaTimeOut :"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pickTimeOutMillis: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->isLoaded:Z

    iget-object v4, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "splash sdk client bidding already time out before request splash sdk . mediaTimeOut :"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const/16 v1, 0x4e25

    const-string v0, "splash sdk client bidding already time out before request splash sdk "

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    int-to-long v1, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->startPTime:J

    sub-long/2addr v5, v3

    sub-long/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v3}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getIfSplashPickTimeOutOpt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getIfSplashPickTimeOutOpt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TTMediationSDK"

    const-string v0, "hit Libra-getIfSplashPickTimeOutOpt"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    new-instance v2, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$1;

    invoke-direct {v2, p0, p3}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$1;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b(JLcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V

    :goto_1
    return-void

    :cond_3
    int-to-long v3, p2

    iget-object v5, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;

    invoke-direct {v0, p0, v3, v4, p3}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$2;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;JLcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    invoke-virtual {v5, v1, v2, v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b(JLcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V

    goto :goto_1
.end method

.method public mediaRealShowAd(Landroid/view/ViewGroup;Z)V
    .locals 5

    sget-object v3, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->isLoaded:Z

    const/16 v4, 0xbb8

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v3, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->g(Lcom/bd_hub_splash_sdk/ISplashAdBean;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSplashView(Landroid/view/View;)V

    if-nez p2, :cond_5

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TtlinkSplashAdapter$TTLinkSplash_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TtlinkSplashAdapter$TTLinkSplash_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->isBrandAd()Z

    move-result v1

    :goto_1
    const-string v0, "ttlink"

    invoke-interface {v3, v0, v1}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->c(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShow()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_6
    const-string v2, "splash ad show fail "

    if-eqz v3, :cond_7

    invoke-interface {v3, v4, v2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->b(ILjava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_2

    :cond_8
    const-string v2, "splash ad show fail ,not loaded"

    if-eqz v3, :cond_9

    invoke-interface {v3, v4, v2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->b(ILjava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_2
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "showad :"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p2, :cond_4

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "preShow context == null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TtlinkSplashAdapter$TTLinkSplash_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->isImageSplash()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mediaRealShowAd(Landroid/view/ViewGroup;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->mSplashAdModel:Lcom/bd_hub_splash_sdk/ISplashAdBean;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->getSoundControl()I

    move-result v1

    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v2

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    :cond_5
    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;

    invoke-direct {v1, p2}, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->c:Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash$3;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;->a(Lcom/bd_hub_splash_sdk/ISplashAdActionListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->c:Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;->a:Lcom/ss/android/ad/splashapi/SplashAdNative;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mSplashAdView == null\uff1f"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v0, p2}, Lcom/ss/android/ad/splashapi/SplashAdNative;->getSplashAdView(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsMute(Z)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v4}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsMute(Z)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_2
.end method
