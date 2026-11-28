.class public Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

.field public final g:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$3;-><init>(Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->g:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bytedance/msdk/api/reward/RewardItem;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->isReady()Z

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

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pangle"

    const-string v0, "pangle media_extra"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gdt"

    const-string v0, "gdt custom data"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    const-string v0, "coin"

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    const-string v0, "user123"

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v3, p4}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    move-result-object v1

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->setRewardAdListener(Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->g:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->setRewardPlayAgainListener(Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->showRewardAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
