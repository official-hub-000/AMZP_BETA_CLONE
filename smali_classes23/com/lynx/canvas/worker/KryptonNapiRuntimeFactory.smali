.class public Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;
.super Ljava/lang/Object;


# instance fields
.field public TAG:Ljava/lang/String;

.field public mApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/canvas/KryptonApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KryptonNapiRuntimeFactory"

    iput-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->mApp:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getService()Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->mApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/KryptonApp;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] app == null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] service == null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method


# virtual methods
.method public createNapiRuntime(J)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->getService()Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] create napi runtime"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory$1;-><init>(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;J)V

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;->createNapiRuntime(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public destroyNapiRuntime(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->getService()Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;->TAG:Ljava/lang/String;

    const-string v0, "[worker] destory napi runtime"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService;->destoryNapiRuntime(Ljava/lang/Object;)V

    return-void
.end method

.method public native nativeOnNapiRuntimeAttach(JJLjava/lang/String;)V
.end method

.method public native nativeOnNapiRuntimeDetach(J)V
.end method
