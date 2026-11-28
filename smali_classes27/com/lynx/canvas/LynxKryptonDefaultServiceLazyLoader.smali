.class public Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;
.super Lcom/lynx/canvas/KryptonServiceLazyLoader;


# static fields
.field public static mEnableUsingGenericFetcherInCanvasKey:Ljava/lang/String; = "lynx_canvas_enable_using_generic_fetcher"


# instance fields
.field public final mApplicationContext:Landroid/content/Context;

.field public mCurrentLoaderService:Lcom/lynx/canvas/KryptonLoaderService;

.field public final mLynxContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mTemporaryDirectory:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonServiceLazyLoader;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mApplicationContext:Landroid/content/Context;

    return-void
.end method

.method public static createCameraInvoker()Lcom/lynx/canvas/camera/KryptonDefaultCamera$Invoker;
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->getSystemInvokeService()Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;

    invoke-direct {v0, v1}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$5;-><init>(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)V

    return-object v0
.end method

.method public static createMediaRecorderInvoker()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Invoker;
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->getSystemInvokeService()Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$4;

    invoke-direct {v0, v1}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$4;-><init>(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)V

    return-object v0
.end method

.method public static createSensorInvoker()Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->getSystemInvokeService()Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;

    invoke-direct {v0, v1}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;-><init>(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)V

    return-object v0
.end method

.method public static getSystemInvokeService()Lcom/lynx/tasm/service/ILynxSystemInvokeService;
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    return-object v0
.end method


# virtual methods
.method public createMediaRecorderDelegate()Lcom/lynx/canvas/recorder/KryptonDefaultMediaRecorder$Delegate;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$3;-><init>(Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;)V

    return-object v0
.end method

.method public createServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lynx/canvas/KryptonLoaderService;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->usingGenericFetcherInCanvas()Z

    move-result v0

    const-string v1, "LynxKryptonDefaultServiceLazyLoader"

    if-eqz v0, :cond_0

    const-string v0, "Krypton using Lynx generic fetcher to load canvas resources."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mCurrentLoaderService:Lcom/lynx/canvas/KryptonLoaderService;

    :goto_0
    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mCurrentLoaderService:Lcom/lynx/canvas/KryptonLoaderService;

    return-object v0

    :cond_0
    const-string v0, "Krypton using resource fetcher to load canvas resources."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/canvas/CanvasLoaderService;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Lcom/lynx/canvas/CanvasLoaderService;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mCurrentLoaderService:Lcom/lynx/canvas/KryptonLoaderService;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lynx/canvas/KryptonCameraService;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$1;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$1;-><init>(Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;)V

    return-object v0

    :cond_2
    const-class v0, Lcom/lynx/canvas/KryptonMediaRecorderService;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$2;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$2;-><init>(Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;)V

    return-object v0

    :cond_3
    const-class v0, Lcom/lynx/canvas/KryptonSettingsService;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/lynx/canvas/LynxKryptonSettingsService;

    invoke-direct {v0}, Lcom/lynx/canvas/LynxKryptonSettingsService;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/lynx/canvas/KryptonSensorService;

    if-ne p1, v0, :cond_5

    new-instance v2, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mApplicationContext:Landroid/content/Context;

    invoke-static {}, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createSensorInvoker()Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;-><init>(Landroid/content/Context;Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;)V

    return-object v2

    :cond_5
    const-class v0, Lcom/lynx/canvas/telemetry/KryptonTelemetryService;

    if-ne p1, v0, :cond_6

    new-instance v1, Lcom/lynx/canvas/LynxKryptonTelemetryService;

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Lcom/lynx/canvas/LynxKryptonTelemetryService;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public registerToKryptonApp(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    const-class v0, Lcom/lynx/canvas/KryptonLoaderService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-class v0, Lcom/lynx/canvas/KryptonCameraService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-class v0, Lcom/lynx/canvas/KryptonMediaRecorderService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-class v0, Lcom/lynx/canvas/KryptonSettingsService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-class v0, Lcom/lynx/canvas/KryptonSensorService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    const-class v0, Lcom/lynx/canvas/telemetry/KryptonTelemetryService;

    invoke-virtual {p1, v0, p0}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    return-void
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mTemporaryDirectory:Ljava/lang/String;

    return-void
.end method

.method public usingGenericFetcherInCanvas()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mLynxContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/LynxContext;

    sget-object v0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->mEnableUsingGenericFetcherInCanvasKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lynx/canvas/LynxSettingsUtils;->booleanValueForKey(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
