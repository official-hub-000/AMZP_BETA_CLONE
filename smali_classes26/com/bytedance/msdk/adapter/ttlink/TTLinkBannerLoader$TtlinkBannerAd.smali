.class public Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TtlinkBannerAd"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

.field public volatile mHasShow:Z

.field public mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$3;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$3;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "oncreate:TtlinkBannerAd"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTitle(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdDescription(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setActionText(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getIcon()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkImageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkImageItem;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setIconUrl(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getVastJSON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setVastJSON(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getPlaybackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPlaybackId(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getCId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAid(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdExtra(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getMediaView()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkVideoMediaView;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$1;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->setNativeVideoAdListener(Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TTLinkBannerLoader$TtlinkBannerAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TTLinkBannerLoader$TtlinkBannerAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    return-object v0
.end method

.method public getAdId()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getAdid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "String to Long fail\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getMediaView()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAdView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getMediaView()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getMediaView()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    const-string v0, "getAdView"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoCurrentTime()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getVideoCurrentTime()F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoCurrentTime()F

    move-result v0

    return v0
.end method

.method public getVideoDuration()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getVideoDuration()F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    return v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasDislike()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-super/range {v3 .. v8}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    instance-of v0, v4, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_3

    iget-object v9, v3, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v9, :cond_0

    iget-object v14, v3, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getAdLogoView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v8, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->logoLayoutId:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TTLinkBannerLoader$TtlinkBannerAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget v0, v8, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/format/TTMediaView;

    iget-object v0, v3, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->mPagNativeAd:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;->getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;->getMediaView()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->removeSelfFromParent(Landroid/view/View;)V

    :cond_2
    invoke-static {v2}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_ttlink_TTLinkBannerLoader$TtlinkBannerAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$2;

    invoke-direct {v0}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkBannerLoader$TtlinkBannerAd$2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method
