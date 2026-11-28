.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;
.super Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public volatile c:I

.field public d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->destroy()V

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->a:Ljava/util/List;

    :cond_2
    iput-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->b:Landroid/content/Context;

    iput-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V
    .locals 10

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->b:Landroid/content/Context;

    invoke-direct {v2, v0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-lez v1, :cond_5

    if-eq v1, v7, :cond_0

    if-eq v1, v9, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    const/16 v8, 0x32

    :goto_0
    const/16 v6, 0x140

    :goto_1
    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;-><init>()V

    iget-object v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->j:Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v1, v5

    :goto_2
    invoke-virtual {v3, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v9}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v6, v8}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v4, v4}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setNativeSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setRequestMethod(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->l:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setBiddingResp(Lorg/json/JSONObject;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->g:I

    if-gtz v0, :cond_2

    :goto_3
    invoke-virtual {v3, v7}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMixSortAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->h:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->i:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setHideMuteIcon(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v4}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setCustomControl(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3, v5}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setContentUrls(Ljava/util/List;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v1, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->d:I

    iget v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->e:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-wide v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->c:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->o:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setIsGabMute(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->a:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v1

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V

    return-void

    :cond_2
    move v7, v0

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;-><init>()V

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setAdChoicesPlacement(I)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-virtual {v1, v4}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setRequestMultipleImages(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-virtual {v1, v4}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setReturnUrlsForImageAssets(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    goto/16 :goto_2

    :cond_4
    const/16 v8, 0x64

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0xfa

    const/16 v6, 0x12c

    goto/16 :goto_1
.end method

.method public final e(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v2, p0

    iput-object p3, v2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    move-object v4, p2

    if-nez v4, :cond_1

    if-eqz p3, :cond_0

    const v1, 0xea61

    const-string v0, "request must not be null"

    invoke-interface {p3, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_2

    const-string v1, "TTMediationSDK_BDAHNativeAdManager"

    const-string v0, "load ad ,config load success"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    :goto_0
    return-void

    :cond_2
    new-instance v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;

    invoke-direct/range {v1 .. v6}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;J)V

    invoke-static {v1}, Lcom/bd/adhubsdk/api/BDAHSdk;->h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V
    .locals 2

    iget v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load one native ad per time . count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_BDAHNativeAdManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-virtual {p0, p1, p2, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->e(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)V

    :cond_0
    return-void
.end method
