.class public abstract Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/msdk/api/AdSlot$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isBidNotify()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    instance-of v0, p1, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;->isSplashPreLoad()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->createTTVideoOption(Z)Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getTTRequestExtraParams()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTTRequestExtraParams(Lcom/bytedance/msdk/api/TTRequestExtraParams;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getDownloadType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setV2Request(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getTotalTimeoutByHostApp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTotalTimeOutByHostApp(J)Lcom/bytedance/msdk/api/AdSlot$Builder;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->createTTVideoOption(Z)Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    goto :goto_0
.end method

.method public getAdSlot()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->a:Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->build()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    return-object v0
.end method
