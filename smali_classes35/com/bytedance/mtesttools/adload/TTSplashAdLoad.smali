.class public Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Ljava/lang/String;

.field public final d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 4

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->c:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->setAdSplashListener(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)V

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-static {p1}, Lcom/bytedance/msdk/adapter/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/msdk/adapter/util/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    const/16 v0, 0xbb8

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setTimeOut(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setSplashButtonType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setSplashShakeButton(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    new-instance v1, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;

    invoke-direct {v1, p0}, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->showAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
