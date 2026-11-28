.class public Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;
.super Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;


# instance fields
.field public mAppWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;-><init>()V

    return-void
.end method


# virtual methods
.method public createNapiRuntime(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;->mAppWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v5, "LynxKryptonNapiRuntimeFactoryService"

    if-nez v0, :cond_0

    const-string v0, "[worker] create background runtime failed, mAppWeakReference == null"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/canvas/KryptonApp;

    if-nez v4, :cond_1

    const-string v0, "[worker] create background runtime failed, app = null"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v3, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-direct {v3}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;-><init>()V

    new-instance v2, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;

    invoke-direct {v2}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;-><init>()V

    const-string v0, "-1"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->setGroupName(Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->setEnableV8(Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->setEnableJSGroupThread(Ljava/lang/Boolean;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->build()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setPendingCoreJsLoad(Z)V

    const-string v0, "[worker] create background runtime "

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v4}, Lcom/lynx/canvas/KryptonApp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "http://krypton-worker.com"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;-><init>(Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->addRuntimeLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V

    return-object v2
.end method

.method public destoryNapiRuntime(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v0, :cond_0

    const-string v1, "LynxKryptonNapiRuntimeFactoryService"

    const-string v0, "[worker] !object instanceof LynxBackgroundRuntime "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->destroy()V

    return-void
.end method

.method public onBootstrap(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/canvas/KryptonService;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;->mAppWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method
