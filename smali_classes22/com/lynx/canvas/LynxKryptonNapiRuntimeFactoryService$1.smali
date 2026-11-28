.class public Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/jsbridge/RuntimeLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;->createNapiRuntime(Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;

.field public final synthetic val$listener:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;

.field public final synthetic val$runtime:Lcom/lynx/tasm/LynxBackgroundRuntime;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->this$0:Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService;

    iput-object p2, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->val$runtime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object p3, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->val$listener:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRuntimeAttach(J)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->val$runtime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getRuntimeId()I

    move-result v3

    if-gez v3, :cond_0

    const-string v1, "LynxKryptonNapiRuntimeFactoryService"

    const-string v0, "[worker] invalid runtime id "

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->val$listener:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "napiLoaderOnRT"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".load"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;->onRuntimeAttach(JLjava/lang/String;)V

    return-void
.end method

.method public onRuntimeDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonNapiRuntimeFactoryService$1;->val$listener:Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;

    invoke-interface {v0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactoryService$NapiRuntimeLifecycleListener;->onRuntimeDetach()V

    return-void
.end method
