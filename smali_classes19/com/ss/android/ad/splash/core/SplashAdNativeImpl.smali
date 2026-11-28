.class public Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashAdNative;


# instance fields
.field public isSendSplashRequest:Z

.field public mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

.field public mBDASplashView:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public mOriginInteraction:Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private cleanCache()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableNewCleanStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->tryClearSplashAdDiskCache()V

    :cond_0
    return-void
.end method

.method private getSplashAdViewProxy(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getCurrentSplashAdFromPickCache()Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->clearCurrentSplashAdPickCache()V

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->cleanCache()V

    const-string v0, " there is no suitable ad this time "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/16 v0, 0x3ee

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, " selecting a topview ad, we depend on you now "

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->getOriginViewInteraction()Lcom/ss/android/ad/splashapi/origin/ISplashAdOriginViewInteraction;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdOriginViewInteraction;->setSplashAdListener(Lcom/ss/android/ad/splashapi/SplashAdActionListener;)V

    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;

    invoke-direct {v2, p0, v4}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;-><init>(Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    const-string v1, "service_splash_origin_operation"

    const-string v0, "duration_is_origin_splash_ad_play_ready"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsSupportOriginShowAckSend()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->sendShowSplashRequest()V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->onShowCountAdd()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    return-object v5

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "prepare to bind splash data, building view which is new style"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {v2, p1}, Lcom/ss/android/ad/splash/core/BDASplashView2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;-><init>(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdActionListener;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashAdInteraction(Lcom/ss/android/ad/splash/core/SplashAdInteraction;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ad/splash/core/BDASplashView2;->bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitorSplashAdShowStatus(I)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->cleanCache()V

    return-object v5

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mBDASplashView:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mBDASplashView:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/BDASplashViewCollection;->putView(Lcom/ss/android/ad/splash/core/IBDASplashView;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->sendShowSplashRequest()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->onShowCountAdd()V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SplashAdActionListener is null! please set it in SplashAdNative!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private onShowCountAdd()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addShowSplashAdCount()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    new-instance v6, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_emptyround"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getEmptyLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x13a55953a6L

    const-string v4, "showlimit"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method private sendShowSplashRequest()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService;->tryRequestSplashApi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->isSendSplashRequest:Z

    return-void
.end method


# virtual methods
.method public getOriginViewInteraction()Lcom/ss/android/ad/splashapi/origin/ISplashAdOriginViewInteraction;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mOriginInteraction:Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mOriginInteraction:Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mOriginInteraction:Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;

    return-object v0
.end method

.method public getSplashAdView(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContextImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " illegal context "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->validateSDK()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->setStartGetViewTime()V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->getSplashAdViewProxy(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableNewCleanStrategy()Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->tryClearSplashAdDiskCache()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->isSendSplashRequest:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService;->tryRequestSplashApi()V

    :cond_3
    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onAppBackground()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mBDASplashView:Lcom/ss/android/ad/splash/core/BDASplashView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onAppBackground()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lcom/ss/android/ad/splashapi/SplashAdActionListener;)Lcom/ss/android/ad/splashapi/SplashAdNative;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    return-object p0
.end method
