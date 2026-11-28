.class public Lbykvm_19do/l;
.super Lbykvm_19do/f;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;


# instance fields
.field public B0:Landroid/content/Context;

.field public C0:Z

.field public D0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

.field public E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

.field public F0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;

.field public G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lbykvm_19do/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbykvm_19do/l;->C0:Z

    iput-object p1, p0, Lbykvm_19do/l;->B0:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lbykvm_19do/l;)Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;
    .locals 0

    iget-object p0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    return-object p0
.end method

.method private a(Lcom/bytedance/msdk/base/TTBaseAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {p1, p4}, Lcom/bytedance/msdk/base/TTBaseAd;->setMaxPlacement(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setHasShown(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTAdatperCallback(Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->canAdReuse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_byte12b/a;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    const-string v4, "show"

    invoke-static {v0, v4}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The type of ad displayed\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTMediationSDK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ttlink"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_TRACE select final slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primeRit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-direct {v2, v1, p1, v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;-><init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    iput-object v2, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    :cond_2
    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/msdk/base/TTBaseAd;->showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method

.method private c(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    new-instance v0, Lbykvm_19do/l$a;

    invoke-direct {v0, p0, p1}, Lbykvm_19do/l$a;-><init>(Lbykvm_19do/l;Lcom/bytedance/msdk/api/AdError;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbykvm_19do/l;->B0:Landroid/content/Context;

    iput-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    iput-object v0, p0, Lbykvm_19do/l;->D0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    return-void
.end method

.method public P0()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->canAdReuse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_byte12b/a;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v4, p0, Lcom/bytedance/msdk/core/corelogic/a;->C:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->k0:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    iget-object v7, p0, Lcom/bytedance/msdk/core/corelogic/a;->H:Lbykvm_break12/h;

    iget-object v8, p0, Lbykvm_19do/l;->B0:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v9}, Lbykvm_byte12b/a;->a(Ljava/lang/String;Lcom/bytedance/msdk/api/AdSlot;Ljava/util/Map;ZLcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lbykvm_break12/h;Landroid/content/Context;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    :cond_0
    return-void
.end method

.method public Q0()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMinWindowSize()[I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public R0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSplashBitMap()Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public S0()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->C:Ljava/util/Map;

    const-string v0, "ad_load_timeout"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public T0()Z
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0()Ljava/util/List;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isReady EXCEPTION e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTInterSplashAdManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    invoke-static/range {v0 .. v6}, Lcom/bytedance/msdk/util/GMAdUtil;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public U0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->splashMinWindowAnimationFinish()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0:Z

    const/4 v2, 0x0

    const v4, 0x9c74

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v2, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "current slot has showed"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lbykvm_19do/l;->c(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->E()Ljava/util/List;

    move-result-object v6

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0()Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v6, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    if-nez p1, :cond_2

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "media give containerView == null"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lbykvm_19do/l;->c(Lcom/bytedance/msdk/api/AdError;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "hasInvokeLoadFailCallback"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lbykvm_19do/l;->c(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_2

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSortedWaterFallList EXCEPTION e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTInterSplashAdManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0, v6}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbykvm_break12/i;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v1, p1, p2, p3}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/base/TTBaseAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {p0, v0}, Lbykvm_19do/f;->d(Lcom/bytedance/msdk/base/TTBaseAd;)V

    iput-boolean v5, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c0:Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/core/corelogic/a;->a(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v8}, Lbykvm_break12/i;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v8

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v8, v1, v2, v0}, Lbykvm_byte12b/a;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v1, v2, v0, v7}, Lbykvm_byte12b/a;->a(Ljava/lang/String;Lcom/bytedance/msdk/api/AdSlot;Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v1, v2, v0}, Lbykvm_byte12b/a;->a(Ljava/lang/String;Lcom/bytedance/msdk/api/AdSlot;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_char12/e;

    iget-object v2, v0, Lbykvm_char12/e;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v3, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isReady()\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->c(Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-direct {p0, v2, p1, p2, p3}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/base/TTBaseAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v1, p1, p2, p3}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/base/TTBaseAd;Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    if-eqz v3, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v6, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "ad has used"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v1}, Lbykvm_19do/l;->c(Lcom/bytedance/msdk/api/AdError;)V

    goto/16 :goto_2
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;I)V

    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;I)V
    .locals 3

    invoke-virtual {p0}, Lbykvm_19do/f;->N0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_TRACE TTInterSplashAdManager.loadAd primeRit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkSlotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_3

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getTotalTimeoutByHostApp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(J)V

    invoke-static {p1}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdType(I)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdCount(I)V

    :cond_0
    iput-object p3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->k0:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    iput-object p4, p0, Lbykvm_19do/l;->D0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    const/4 v0, -0x1

    if-eq p5, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->C:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_load_timeout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->s0()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    return-void
.end method

.method public a(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/l;->F0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;

    return-void
.end method

.method public a(Landroid/graphics/Rect;Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/l;->D0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;->onSplashAdLoadFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/l;->D0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;->onSplashAdLoadSuccess()V

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public k(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_load_timeout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e(I)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->onClick()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public onAdDismiss(Z)V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->b()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v3

    iget-object v2, p0, Lbykvm_19do/l;->B0:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_char12/b;->a(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 5

    iget-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShow()V

    :cond_0
    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    const-string v3, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/l;->G0:Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk;->a()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSplashView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0, v3}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->h(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lbykvm_19do/l;->P0()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    invoke-direct {p0, v2}, Lbykvm_19do/l;->c(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onAdSkip()V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/l;->E0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdSkip()V

    :cond_0
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v3

    iget-object v2, p0, Lbykvm_19do/l;->B0:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_char12/b;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onMinWindowPlayFinish()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/l;->F0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;->onMinWindowPlayFinish()V

    :cond_0
    return-void
.end method

.method public onMinWindowStart()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/l;->F0:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashMinWindowListener;->onMinWindowStart()V

    :cond_0
    return-void
.end method
