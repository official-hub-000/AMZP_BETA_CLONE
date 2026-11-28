.class public abstract Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHGABAd;
.implements Lcom/bd/adhubsdk/api/IBDAHMediationAd;


# static fields
.field public static a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

.field public static b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;Landroid/content/Context;)V
    .locals 5

    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->h:J

    sput-wide v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->g:J

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->K:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->L:Ljava/lang/String;

    const/16 v0, 0x2773

    invoke-interface {v2, v0, v1}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;->a(ILjava/lang/String;)V

    :cond_0
    const-string v1, "TTMediationSDK"

    const-string v0, "loadAndShowAd failed, Please turn on the initialization switch"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    invoke-direct {v4, p2, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;-><init>(Landroid/content/Context;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;)V

    sput-object v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->e:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->g:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->setAdSplashListener(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;)V

    new-instance p0, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;-><init>()V

    iget-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    iget-wide v0, p1, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setTotalTimeoutByHostApp(J)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    iget v0, p1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->d:I

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setTimeOut(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    iget-object v3, p1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->f:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    move-result-object v3

    iget-object v2, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v1, p1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->e:Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;

    iget-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->f:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    return-void
.end method

.method public static h()V
    .locals 3

    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v2

    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    const-string v1, "TTMediationSDK_SplashAdManagerImpl"

    if-nez v0, :cond_0

    const-string v0, "SplashAdManagerImpl getRealTimeMenu splashAdManager == null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "set getRealTimeMenu flag"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->g:J

    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getRealTimeMenuingAuctionAd()V

    goto :goto_0
.end method


# virtual methods
.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
.end method

.method public abstract g(Landroid/view/ViewGroup;Landroid/app/Activity;)V
.end method
