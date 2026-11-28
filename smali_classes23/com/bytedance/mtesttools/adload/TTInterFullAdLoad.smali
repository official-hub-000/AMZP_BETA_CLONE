.class public Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/bytedance/msdk/api/reward/RewardItem;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bytedance/msdk/api/reward/RewardItem;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->e:Lcom/bytedance/msdk/api/reward/RewardItem;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 4

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->setAdInterstitialFullListener(Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gdt"

    const-string v0, "gdt custom data"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->d:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;-><init>()V

    const/16 v0, 0x258

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    const-string v0, "user123"

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    const-string v0, "coin"

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->setAdInterstitialFullListener(Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAdListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/api/v2/ad/interstitialFull/PAGInterstitialFullAd;->showAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
