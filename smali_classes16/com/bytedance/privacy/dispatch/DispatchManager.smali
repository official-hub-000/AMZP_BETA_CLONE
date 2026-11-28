.class public final Lcom/bytedance/privacy/dispatch/DispatchManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/IDispatchManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

.field public static final TAG:Ljava/lang/String;

.field public static application:Landroid/app/Application;

.field public static config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

.field public static dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static dispatchStateMachine:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static regionConfig:Ljava/lang/String;

.field public static requestInterceptDispatcher:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

.field public static sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    const-string v0, "Dispatch_LOG-"

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->regionConfig:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final notifySdkInitObservers()V
    .locals 8

    sget-object v7, Lcom/bytedance/privacy/dispatch/DispatchManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/privacy/basics/ISdkInitObserver;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DispatchManager notifySdkInitObservers observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialized() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Lcom/bytedance/privacy/basics/ISdkInitObserver;->onInitialized()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public addDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchManager addDispatchStateObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchManager addInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getApplication$dispatch_release()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    return-object v0
.end method

.method public getCurrentTncEtag()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtag$dispatch_release()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchManager getCurrentTncEtag currentTncEtag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getDispatchObservers$dispatch_release()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final getDispatchStateEnum$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchStateMachine:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->getDispatchStateEnum()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getRegionConfig()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->regionConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->regionConfig:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v7, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    const-string v6, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getMccMnc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getAppRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "carrierregion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mccmnc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";sysregion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";appregion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->regionConfig:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method public final getRequestInterceptDispatcher$dispatch_release()Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->requestInterceptDispatcher:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    return-object v0
.end method

.method public initDispatch(Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;)V
    .locals 11

    const-string v4, "DispatchManager initDispatch_into isInitialized() = "

    const-string v6, "DispatchManager initDispatch_after isInitialized() = "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->DISPATCH_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    monitor-enter p0

    :try_start_0
    sget-object v5, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    sget-object v1, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->application:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->init(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->init()V

    new-instance v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchStateMachine:Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateMachine;->init()V

    new-instance v0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->requestInterceptDispatcher:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    sget-object v1, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    new-instance v0, Lcom/bytedance/privacy/dispatch/monitor/PumbaaNonTTPRequestMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/monitor/PumbaaNonTTPRequestMonitor;-><init>()V

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    new-instance v0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->addInterceptor(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;->INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v5}, Lcom/bytedance/privacy/dispatch/DispatchManager;->notifySdkInitObservers()V

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", DispatchConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    long-to-double v5, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v0

    sget-object v4, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    const-string v3, "ttp_sdk_time_cost"

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cost_time"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "ttp_sdk_time_cost_scene"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "device_score"

    invoke-virtual {v4}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isBootState()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->isBootState$dispatch_release()Z

    move-result v0

    return v0
.end method

.method public isInitEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInitialized()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isUSTTP()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->application:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchSPUtils;->init(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getDispatchStateEnumSp$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v0

    sget-object v1, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->Companion:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isUSTTP(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->Companion:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getDispatchStateEnum$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;->isUSTTP(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onServerConfigUpdated()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "Dispatch_LOG-"

    const-string v0, "DispatchManager_onServerConfigUpdated"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/privacy/dispatch/DispatchManager$onServerConfigUpdated$1;

    invoke-direct {v3, v2}, Lcom/bytedance/privacy/dispatch/DispatchManager$onServerConfigUpdated$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public preInitInAttachBaseContext(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->application:Landroid/app/Application;

    return-void
.end method

.method public removeDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchManager removeDispatchStateObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchManager removeInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setApplication$dispatch_release(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->application:Landroid/app/Application;

    return-void
.end method

.method public final setConfig$dispatch_release(Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->config:Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    return-void
.end method

.method public final setDispatchObservers$dispatch_release(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->dispatchObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public final setRequestInterceptDispatcher$dispatch_release(Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/dispatch/DispatchManager;->requestInterceptDispatcher:Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    return-void
.end method
