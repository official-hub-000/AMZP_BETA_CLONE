.class public Lcom/lynx/canvas/KryptonApp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonApp$KryptonImageData;,
        Lcom/lynx/canvas/KryptonApp$RemoteDelegate;,
        Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;
    }
.end annotation


# instance fields
.field public jsEnv:J

.field public mBootstrapped:Z

.field public mContext:Landroid/content/Context;

.field public mDestroyed:Z

.field public mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

.field public mFirstOnScreenCanvasFrameCallback:Ljava/lang/Runnable;

.field public mModuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/lynx/canvas/KryptonModule;",
            ">;"
        }
    .end annotation
.end field

.field public mNapiFactory:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

.field public mNativeHandler:J

.field public mPermissionManager:Lcom/lynx/canvas/CanvasPermissionManager;

.field public mRemoteDelegate:Lcom/lynx/canvas/KryptonApp$RemoteDelegate;

.field public mResourceLoader:Lcom/lynx/canvas/loader/CanvasResourceLoader;

.field public mRuntimeHandler:Landroid/os/Handler;

.field public mServiceLazyLoaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/lynx/canvas/KryptonServiceLazyLoader;",
            ">;"
        }
    .end annotation
.end field

.field public mServiceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/lynx/canvas/KryptonService;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeToInteractiveCallback:Lcom/lynx/canvas/callback/TimeToInteractiveCallback;

.field public mUncaughtExceptionHandler:Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;

.field public mVSyncMonitor:Lcom/lynx/canvas/KryptonVSyncMonitor;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceLazyLoaderMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mUncaughtExceptionHandler:Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "construct with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "KryptonApp"

    invoke-static {v6, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-object p2, p0, Lcom/lynx/canvas/KryptonApp;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/lynx/canvas/CanvasPermissionManager;

    invoke-direct {v0}, Lcom/lynx/canvas/CanvasPermissionManager;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mPermissionManager:Lcom/lynx/canvas/CanvasPermissionManager;

    new-instance v0, Lcom/lynx/canvas/loader/CanvasResourceLoader;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mResourceLoader:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    new-instance v0, Lcom/lynx/canvas/KryptonVSyncMonitor;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/KryptonVSyncMonitor;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mVSyncMonitor:Lcom/lynx/canvas/KryptonVSyncMonitor;

    new-instance v5, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    invoke-direct {v5, p0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    iput-object v5, p0, Lcom/lynx/canvas/KryptonApp;->mNapiFactory:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    iget-object v2, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->mResourceLoader:Lcom/lynx/canvas/loader/CanvasResourceLoader;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mVSyncMonitor:Lcom/lynx/canvas/KryptonVSyncMonitor;

    invoke-direct {p0, v2, v1, v0, v5}, Lcom/lynx/canvas/KryptonApp;->nativeCreateInstance(Lcom/lynx/canvas/KryptonFeatureFlag;Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/KryptonVSyncMonitor;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetDevicePixelRatio(JF)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "construct error! nativeCreateInstance result null"

    invoke-static {v6, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private checkFirstOnScreenCanvasIsTheOnlyOnScreen()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->isFirstOnScreenCanvasIsTheOnlyOnScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only supported when KryptonFeatureFlag isFirstOnScreenCanvasIsTheOnlyOnScreen is true."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private checkPerformanceStatisticsRelatedFeatureFlags()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->enablePerformanceStatisticsRelatedInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkFirstOnScreenCanvasIsTheOnlyOnScreen()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only supported when KryptonFeatureFlag enablePerformanceStatisticsRelatedInterface is true."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createCanvasVSyncMonitor(Lcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/CanvasVSyncMonitor;
    .locals 2

    new-instance v1, Lcom/lynx/canvas/CanvasVSyncMonitor;

    invoke-direct {v1}, Lcom/lynx/canvas/CanvasVSyncMonitor;-><init>()V

    const-class v0, Lcom/lynx/canvas/KryptonFrameService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonFrameService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/CanvasVSyncMonitor;->setFrameService(Lcom/lynx/canvas/KryptonFrameService;)V

    return-object v1
.end method

.method private native nativeBootstrap(JJ)V
.end method

.method private native nativeCreateInstance(Lcom/lynx/canvas/KryptonFeatureFlag;Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/KryptonVSyncMonitor;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;)J
.end method

.method private native nativeCreateWeakPtr(J)J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeGetAndResetPerformanceStatistics(J)Ljava/lang/String;
.end method

.method private native nativeGetDrawCallStatistics(J)Ljava/lang/String;
.end method

.method private native nativeGetSizeFromTheOnlyOneOnScreenCanvas(J)[I
.end method

.method private native nativeOnHide(J)V
.end method

.method private native nativeOnShow(J)V
.end method

.method private native nativePause(JJ)V
.end method

.method private native nativeReadPixelsFromTheOnlyOneOnScreenCanvas(JLjava/nio/ByteBuffer;II)Z
.end method

.method private native nativeResume(JJ)V
.end method

.method private native nativeSetDevicePixelRatio(JF)V
.end method

.method private native nativeSetEnableDrawCallStatistics(JZ)V
.end method

.method private native nativeSetEnablePerformanceStatistics(JZ)V
.end method

.method private native nativeSetFirstOnScreenCanvasFrameCallback(JLcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;)V
.end method

.method private native nativeSetRenderFrameCallback(JLcom/lynx/canvas/callback/RenderFrameCallbackWrapper;)V
.end method

.method private native nativeSetRuntimeTaskRunner(JJ)V
.end method

.method private native nativeSetScenarioTag(JLjava/lang/String;)V
.end method

.method private native nativeSetTimeToInteractiveCallback(JLcom/lynx/canvas/callback/TimeToInteractiveCallback;)V
.end method

.method private native nativeSetUncaughtExceptionHandler(JJ)V
.end method

.method private onBootstrap()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mBootstrapped:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/KryptonModule;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/KryptonService;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private onUncaughtException(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUncaughtException msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mUncaughtExceptionHandler:Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;->handle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private prepareRuntimeHandler()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Looper.myLooper() null on bootstrap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private registerServiceAutoBootstrap(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/lynx/canvas/KryptonApp;->onBootstrapForService(Lcom/lynx/canvas/KryptonService;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/canvas/KryptonApp$1;

    invoke-direct {v0, p0, p2}, Lcom/lynx/canvas/KryptonApp$1;-><init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/KryptonService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private setPreferredFramesPerSecond(I)V
    .locals 3

    const-class v0, Lcom/lynx/canvas/KryptonFrameService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v2

    check-cast v2, Lcom/lynx/canvas/KryptonFrameService;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreferredFramesPerSecond "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/KryptonFrameService;->setPreferredFramesPerSecond(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bootstrap(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mBootstrapped:Z

    const-string v1, "KryptonApp"

    if-eqz v0, :cond_0

    const-string v0, "already bootstrapped."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    const-string v0, "bootstrap."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->prepareRuntimeHandler()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/lynx/canvas/KryptonApp;->nativeBootstrap(JJ)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mUncaughtExceptionHandler:Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/canvas/KryptonApp;->nativeSetUncaughtExceptionHandler(JJ)V

    :cond_2
    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->onBootstrap()V

    return-void
.end method

.method public bootstrapRemote(Lcom/lynx/canvas/KryptonApp$RemoteDelegate;)V
    .locals 2

    const-string v1, "KryptonApp"

    if-nez p1, :cond_0

    const-string v0, "bootstrapRemote failed: remote delegate is null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mBootstrapped:Z

    if-eqz v0, :cond_1

    const-string v0, "already bootstrapped."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_2

    const-string v0, "already destroyed."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "bootstrap remote."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->prepareRuntimeHandler()V

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->mRemoteDelegate:Lcom/lynx/canvas/KryptonApp$RemoteDelegate;

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    invoke-interface {p1, p0, v0, v1}, Lcom/lynx/canvas/KryptonApp$RemoteDelegate;->bootstrap(Lcom/lynx/canvas/KryptonApp;J)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->onBootstrap()V

    return-void
.end method

.method public destroy()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonService;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonModule;->onDestroy()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    monitor-exit p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeDestroyInstance(J)V

    :cond_3
    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    return-void
.end method

.method public finalize()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "Destroy function must be called to prevent native object leakage"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAndResetPerformanceStatistics()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkPerformanceStatisticsRelatedFeatureFlags()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeGetAndResetPerformanceStatistics(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDrawCallStatistics()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkFirstOnScreenCanvasIsTheOnlyOnScreen()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeGetDrawCallStatistics(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFeatureFlag()Lcom/lynx/canvas/KryptonFeatureFlag;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    return-object v0
.end method

.method public getJsEnv()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    return-wide v0
.end method

.method public getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/lynx/canvas/KryptonReflectLoader;->inst()Lcom/lynx/canvas/KryptonReflectLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/lynx/canvas/KryptonReflectLoader;->getModuleDefaultInstance(Ljava/lang/Class;Lcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v3

    const-string v2, "KryptonApp"

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v3}, Lcom/lynx/canvas/KryptonApp;->registerModule(Ljava/lang/Class;Lcom/lynx/canvas/KryptonModule;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get default instance for module "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, auto registered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get module "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getPermissionManager()Lcom/lynx/canvas/CanvasPermissionManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mPermissionManager:Lcom/lynx/canvas/CanvasPermissionManager;

    return-object v0
.end method

.method public getRemoteHookJS()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRemoteDelegate:Lcom/lynx/canvas/KryptonApp$RemoteDelegate;

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "getRemoteHookJS failed: remote delegate is null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/lynx/canvas/KryptonApp$RemoteDelegate;->getRemoteHookJS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceLazyLoaderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/KryptonServiceLazyLoader;

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceLazyLoaderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/lynx/canvas/KryptonServiceLazyLoader;->createServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v3

    const-string v0, "lazy load service for "

    const-string v2, "KryptonApp"

    if-nez v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/lynx/canvas/KryptonApp;->registerServiceAutoBootstrap(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public isNativeReady()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public newNativeWeakPtr()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeCreateWeakPtr(J)J

    move-result-wide v1

    :cond_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onBootstrapForModule(Lcom/lynx/canvas/KryptonModule;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "run onBootstrap on register module after KryptonApp\'s bootstrap"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/lynx/canvas/KryptonModule;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    return-void
.end method

.method public onBootstrapForService(Lcom/lynx/canvas/KryptonService;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "run onBootstrap on register service after KryptonApp\'s bootstrap"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/lynx/canvas/KryptonService;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    return-void
.end method

.method public onHide()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "onHide"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeOnHide(J)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonService;->onHide()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonModule;->onHide()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "onShow"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeOnShow(J)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonModule;->onShow()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonService;->onShow()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public pause()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "pause"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/canvas/KryptonApp;->nativePause(JJ)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonService;->onPause()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonModule;->onPause()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public registerModule(Ljava/lang/Class;Lcom/lynx/canvas/KryptonModule;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonModule;",
            ">(",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, "KryptonApp"

    if-nez v0, :cond_1

    const-string v0, "module class type error"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "register module: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/lynx/canvas/KryptonApp;->onBootstrapForModule(Lcom/lynx/canvas/KryptonModule;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/canvas/KryptonApp$4;

    invoke-direct {v0, p0, p2}, Lcom/lynx/canvas/KryptonApp$4;-><init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/KryptonModule;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "do not support unregister module or register null module"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonService;",
            ">(",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "KryptonApp"

    if-eqz p2, :cond_1

    if-nez p1, :cond_2

    :cond_1
    const-string v0, "register service failed: empty interface class or service"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v3, "register "

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceLazyLoaderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->registerServiceAutoBootstrap(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    :goto_0
    return-void

    :cond_3
    const-class v1, Lcom/lynx/canvas/KryptonServiceLazyLoader;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lazy loader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceLazyLoaderMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: service class type error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public resume()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "resume"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/canvas/KryptonApp;->nativeResume(JJ)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mModuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonModule;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonModule;->onResume()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mServiceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonService;->onResume()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public runBuffer([BLjava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/function/Consumer<",
            "[B>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "runBuffer failed: data is null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->mRuntimeHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lynx/canvas/KryptonApp$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/KryptonApp$2;-><init>(Lcom/lynx/canvas/KryptonApp;[BLjava/util/function/Consumer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public screenshot()Lcom/lynx/canvas/KryptonApp$KryptonImageData;
    .locals 13

    move-object v7, p0

    invoke-direct {v7}, Lcom/lynx/canvas/KryptonApp;->checkFirstOnScreenCanvasIsTheOnlyOnScreen()V

    iget-wide v5, v7, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    const-string v2, "KryptonApp"

    if-nez v0, :cond_0

    const-string v0, "screenshot error without native handler"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-direct {v7, v5, v6}, Lcom/lynx/canvas/KryptonApp;->nativeGetSizeFromTheOnlyOneOnScreenCanvas(J)[I

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v1, v3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    const-string v0, "screenshot get canvas size error"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    aget v11, v3, v0

    const/4 v0, 0x1

    aget v12, v3, v0

    if-lez v11, :cond_3

    if-gtz v12, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "screenshot get canvas size result error: width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    mul-int v0, v11, v12

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-wide v8, v7, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    invoke-direct/range {v7 .. v12}, Lcom/lynx/canvas/KryptonApp;->nativeReadPixelsFromTheOnlyOneOnScreenCanvas(JLjava/nio/ByteBuffer;II)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "screenshot read pixels error"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;

    invoke-direct {v0}, Lcom/lynx/canvas/KryptonApp$KryptonImageData;-><init>()V

    iput v11, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->width:I

    iput v12, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->height:I

    iput-object v10, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->pixels:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public sendToRemoteChannel(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-class v0, Lcom/lynx/canvas/KryptonRemoteChannelService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/KryptonRemoteChannelService;

    move-object v2, p1

    move-object v5, p4

    if-eqz v1, :cond_0

    move-wide v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/canvas/KryptonRemoteChannelService;->send(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendToRemoteChannel failed: channel not registered. class: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setEnableDrawCallStatistics(Ljava/lang/Boolean;)V
    .locals 5

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkFirstOnScreenCanvasIsTheOnlyOnScreen()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetEnableDrawCallStatistics(JZ)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setEnablePerformanceStatistics(Ljava/lang/Boolean;)V
    .locals 5

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkPerformanceStatisticsRelatedFeatureFlags()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetEnablePerformanceStatistics(JZ)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setFirstOnScreenCanvasFrameCallback(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->isFirstOnScreenCanvasIsTheOnlyOnScreen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->mFeatureFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->enableFirstFrameCallback()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, "KryptonApp"

    const-string v0, "setFirstOnScreenCanvasFrameCallback but no native handler"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->mFirstOnScreenCanvasFrameCallback:Ljava/lang/Runnable;

    new-instance v2, Lcom/lynx/canvas/KryptonApp$3;

    invoke-direct {v2, p0}, Lcom/lynx/canvas/KryptonApp$3;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    invoke-direct {p0, v0, v1, v2}, Lcom/lynx/canvas/KryptonApp;->nativeSetFirstOnScreenCanvasFrameCallback(JLcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "KryptonFeatureFlag isFirstCanvasIsTheOnlyOnScreen and enableFirstFrameCallback is false"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setRenderFrameCallback(Lcom/lynx/canvas/callback/RenderFrameCallback;)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "setRenderFrameCallback but no native handler"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;

    invoke-direct {v0, p1}, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;-><init>(Lcom/lynx/canvas/callback/RenderFrameCallback;)V

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetRenderFrameCallback(JLcom/lynx/canvas/callback/RenderFrameCallbackWrapper;)V

    return-void
.end method

.method public setRuntimeTaskRunner(J)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/lynx/canvas/KryptonApp;->nativeSetRuntimeTaskRunner(JJ)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "setRuntimeTaskRunner should be called after init"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setScenarioTag(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->mDestroyed:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/KryptonApp;->nativeSetScenarioTag(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public setTimeToInteractiveCallback(Lcom/lynx/canvas/callback/TimeToInteractiveCallback;)V
    .locals 6

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonApp;->checkFirstOnScreenCanvasIsTheOnlyOnScreen()V

    iget-wide v2, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v1, "KryptonApp"

    if-nez v0, :cond_0

    const-string v0, "setTimeToInteractiveCallback but no native handler"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->mTimeToInteractiveCallback:Lcom/lynx/canvas/callback/TimeToInteractiveCallback;

    if-nez p1, :cond_1

    const-string v0, "setTimeToInteractiveCallback but with null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, v2, v3, p1}, Lcom/lynx/canvas/KryptonApp;->nativeSetTimeToInteractiveCallback(JLcom/lynx/canvas/callback/TimeToInteractiveCallback;)V

    return-void
.end method

.method public setUncaughtExceptionHandler(Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;)V
    .locals 7

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->mUncaughtExceptionHandler:Lcom/lynx/canvas/KryptonApp$ScriptErrorHandler;

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->jsEnv:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->mNativeHandler:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeSetUncaughtExceptionHandler(JJ)V

    :cond_0
    return-void
.end method
