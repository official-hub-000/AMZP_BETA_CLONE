.class public Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;
.super Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;


# instance fields
.field public final b:Lbykvm_19do/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;-><init>()V

    new-instance v0, Lbykvm_19do/i;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    :cond_0
    return-void
.end method

.method public getAdLoadInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/AdLoadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->getAdLoadInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiBiddingEcpm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/GMAdEcpmInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getRequestMethod()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setRequestMethod(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBiddingResp(Lorg/json/JSONObject;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getNativeWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getNativeHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setNativeAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getMixSortAdCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setMixSortAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdStyleType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getMaxPlacementID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;->onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdStyleType()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c63

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;->onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdStyleType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c66

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;->onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->b:Lbykvm_19do/i;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lbykvm_19do/i;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V

    :cond_6
    return-void
.end method
