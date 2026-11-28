.class public abstract Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHGABAd;
.implements Lcom/bd/adhubsdk/api/IBDAHMediationAd;
.implements Lcom/bd/adhubsdk/api/IPrepareAdAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->K:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->L:Ljava/lang/String;

    const/16 v0, 0x2773

    invoke-virtual {p3, v0, v1}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "4171"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;

    invoke-direct {v1, p3, p1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;-><init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;Ljava/lang/String;)V

    new-instance p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v2, :cond_2

    const v1, 0xea62

    const-string v0, "rit id must not be null"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->a(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->b:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;-><init>()V

    iget-boolean v0, p2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;->d:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    iget v0, p2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;->e:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    iget-wide v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    iget-object v0, p2, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->a:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;

    invoke-direct {v0, p0, v2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;)V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
.end method

.method public abstract g(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;)V
.end method

.method public abstract h(Landroid/app/Activity;)V
.end method

.method public abstract i(Landroid/app/Activity;Ljava/lang/String;)V
.end method
