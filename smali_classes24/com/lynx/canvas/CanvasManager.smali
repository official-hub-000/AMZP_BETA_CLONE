.class public Lcom/lynx/canvas/CanvasManager;
.super Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;,
        Lcom/lynx/canvas/CanvasManager$LynxKryptonJavaLogger;
    }
.end annotation


# static fields
.field public static sIsAudioForceUseAdaptiveSampler:Z = false

.field public static sIsEventReportEnabled:Z = false

.field public static sIsSettingsCached:Z = false

.field public static sIsUseAurumAudioEngine:Z = true


# instance fields
.field public mContext:Landroid/content/Context;

.field public mKryptonApp:Lcom/lynx/canvas/KryptonApp;

.field public mNapiRuntimeFactoryService:Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;

.field public mServiceLazyLoader:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

.field public mTemporaryDirectory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;-><init>()V

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->initJavaLoggerForKrypton()V

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/Krypton;->hasInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/Krypton;->init(Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private createKryptonApp()Lcom/lynx/canvas/KryptonApp;
    .locals 3

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->makeSureSettingsCached()V

    new-instance v1, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-direct {v1}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSar(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseVsyncMonitorFromService(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsEventReportEnabled:Z

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableEventReport(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsUseAurumAudioEngine:Z

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseAurumAudioEngine(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsAudioForceUseAdaptiveSampler:Z

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setAudioForceUseAdaptiveSampler(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    new-instance v2, Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v1}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->build()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mContext:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/KryptonApp;-><init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V

    return-object v2
.end method

.method private initJavaLoggerForKrypton()V
    .locals 3

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v2

    new-instance v1, Lcom/lynx/canvas/CanvasManager$LynxKryptonJavaLogger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/canvas/CanvasManager$LynxKryptonJavaLogger;-><init>(Lcom/lynx/canvas/CanvasManager$1;)V

    const-string v0, "Lynx"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/Krypton;->registerLogger(Ljava/lang/String;Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;)V

    return-void
.end method

.method private makeSureSettingsCached()V
    .locals 3

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsSettingsCached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "krypton_enable_event_report"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/lynx/canvas/LynxSettingsUtils;->booleanValueForKey(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsEventReportEnabled:Z

    const-string v0, "krypton_use_aurum_audio_engine"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lynx/canvas/LynxSettingsUtils;->booleanValueForKey(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsUseAurumAudioEngine:Z

    const-string v0, "krypton_audio_force_use_adaptive_sampler"

    invoke-static {v0, v2}, Lcom/lynx/canvas/LynxSettingsUtils;->booleanValueForKey(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsAudioForceUseAdaptiveSampler:Z

    sput-boolean v1, Lcom/lynx/canvas/CanvasManager;->sIsSettingsCached:Z

    return-void
.end method

.method private native nativeGetLogFunctionPtr()J
.end method

.method public static native nativeRegisterTraceFunc()V
.end method

.method private registerLogFunc()V
    .locals 4

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v3

    const-string v2, "Lynx"

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->nativeGetLogFunctionPtr()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/canvas/Krypton;->nativeRegisterLogger(Ljava/lang/String;J)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "KryptonCanvasManager"

    const-string v0, "now in lynx debugmode, load trace func"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/canvas/CanvasManager;->nativeRegisterTraceFunc()V

    :cond_0
    return-void
.end method

.method private tryLoadLynxKryptonSo()Z
    .locals 4

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/Krypton;->hasInitialized()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "Krypton not initialized, Ensure that the host has added the krypton AAR dependency and current device supports OpenGL ES3.0 ."

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()Lcom/lynx/tasm/INativeLibraryLoader;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "lynx_krypton"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()Lcom/lynx/tasm/INativeLibraryLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lynx/tasm/INativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "lynx_krypton.so loaded via library loader"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "lynx_krypton.so loaded via system loader"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "lynx_krypton.so load failed! Ensure that the host has added the krypton-lynx AAR dependency."

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v1, "KryptonCanvasManager"

    const-string v0, "Canvas manager deInit "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getKryptonApp()Lcom/lynx/canvas/KryptonApp;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    return-object v0
.end method

.method public getTemporaryDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/utils/EnvUtils;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/lynx/tasm/behavior/LynxContext;)Z
    .locals 4

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->tryLoadLynxKryptonSo()Z

    move-result v0

    const-string v3, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "Load lynx_krypton.so failed !"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->registerLogFunc()V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->createKryptonApp()Lcom/lynx/canvas/KryptonApp;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    new-instance v1, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    invoke-direct {v1, p1}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mServiceLazyLoader:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->registerToKryptonApp(Lcom/lynx/canvas/KryptonApp;)V

    new-instance v2, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;

    invoke-direct {v2}, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;-><init>()V

    iput-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mNapiRuntimeFactoryService:Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-string v0, "Canvas manager init success"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isNativeCanvasAppReady()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->isNativeReady()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newNativeCanvasAppWeakPtr()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->newNativeWeakPtr()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public onAppEnterBackground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->onHide()V

    :cond_0
    return-void
.end method

.method public onAppEnterForeground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->onShow()V

    :cond_0
    return-void
.end method

.method public onNapiEnvReady(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->bootstrap(J)V

    :cond_0
    return-void
.end method

.method public onRuntimeDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    :cond_0
    return-void
.end method

.method public onRuntimeInit(J)V
    .locals 2

    const-string v1, "KryptonCanvasManager"

    const-string v0, "CanvasManager runtime init"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRuntimeMediatorDestroy()V
    .locals 0

    return-void
.end method

.method public onRuntimeMediatorReady(J)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/lynx/canvas/KryptonFrameService;

    new-instance v0, Lcom/lynx/canvas/LynxKryptonFrameService;

    invoke-direct {v0, p1, p2}, Lcom/lynx/canvas/LynxKryptonFrameService;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    return-void
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/KryptonApp;->setScenarioTag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerCanvasBehavior(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 3

    new-instance v1, Lcom/lynx/canvas/CanvasManager$1;

    const-string v0, "canvas"

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/lynx/canvas/CanvasManager$1;-><init>(Lcom/lynx/canvas/CanvasManager;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)V

    new-instance v1, Lcom/lynx/canvas/CanvasManager$2;

    const-string v0, "canvas-ng"

    invoke-direct {v1, p0, v0, v2}, Lcom/lynx/canvas/CanvasManager$2;-><init>(Lcom/lynx/canvas/CanvasManager;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)V

    new-instance v1, Lcom/lynx/canvas/CanvasManager$3;

    const-string v0, "surface-canvas-experiment"

    invoke-direct {v1, p0, v0, v2}, Lcom/lynx/canvas/CanvasManager$3;-><init>(Lcom/lynx/canvas/CanvasManager;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)V

    return-void
.end method

.method public registerService(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/lynx/canvas/KryptonService;

    const-string v1, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "register service class error"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_1

    const-string v0, "register service failed : canvas app is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p2, Lcom/lynx/canvas/KryptonService;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    return-void
.end method

.method public setRenderFrameCallback(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    new-instance v0, Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;

    invoke-direct {v0, p1}, Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;-><init>(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->setRenderFrameCallback(Lcom/lynx/canvas/callback/RenderFrameCallback;)V

    return-void
.end method

.method public setTaskRunner(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->setRuntimeTaskRunner(J)V

    return-void
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mServiceLazyLoader:Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->setTemporaryDirectory(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "KryptonCanvasManager"

    const-string v0, "setTemporaryDirectory should be called after init"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
