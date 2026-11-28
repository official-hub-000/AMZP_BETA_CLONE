.class public Lcom/bytedance/mtesttools/adload/TTInterAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTInterAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 3

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->setAdInterstitialListener(Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    const/16 v0, 0x258

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTInterAdLoad;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->setAdInterstitialListener(Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->showAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
