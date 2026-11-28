.class public Lcom/bytedance/mtesttools/adload/TTFullAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTFullAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bytedance/msdk/api/reward/RewardItem;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 4

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gdt"

    const-string v0, "gdt custom data"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->d:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;-><init>()V

    const-string v0, "user123"

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v3, p4}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    const-string v0, "coin"

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    iget-object v2, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;

    move-result-object v1

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTFullAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTFullAdLoad;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->setFullVideoAdListener(Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAdListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/api/v2/ad/fullvideo/PAGFullVideoAd;->showFullAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
