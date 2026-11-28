.class public Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;
.super Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;


# instance fields
.field public final b:Lbykvm_19do/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;-><init>()V

    new-instance v0, Lbykvm_19do/g;

    invoke-direct {v0, p1, p2}, Lbykvm_19do/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdLoadCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;->getAdCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdLoadCallback;->onAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/draw/PAGUnifiedDrawAd;->b:Lbykvm_19do/g;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lbykvm_19do/g;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotDraw;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdLoadCallback;)V

    :cond_2
    return-void
.end method
