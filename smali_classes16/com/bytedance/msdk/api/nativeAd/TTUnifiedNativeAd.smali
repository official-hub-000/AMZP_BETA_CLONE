.class public Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lbykvm_19do/i;

.field public b:Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbykvm_19do/i;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loadAd(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;)V
    .locals 3

    iput-object p2, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->b:Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;->onAdLoadedFial(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c63

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;->onAdLoadedFial(Lcom/bytedance/msdk/api/AdError;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->C()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c66

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;->onAdLoadedFial(Lcom/bytedance/msdk/api/AdError;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->a:Lbykvm_19do/i;

    invoke-static {p1}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotNative(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p0}, Lbykvm_19do/i;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V

    :cond_5
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->b:Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeUtil;->GMsToTTs(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;->onAdLoaded(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/nativeAd/TTUnifiedNativeAd;->b:Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdLoadCallback;->onAdLoadedFial(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
