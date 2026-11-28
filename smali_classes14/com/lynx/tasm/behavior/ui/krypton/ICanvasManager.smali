.class public Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    return-void
.end method

.method public init(Lcom/lynx/tasm/behavior/LynxContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNativeCanvasAppReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newNativeCanvasAppWeakPtr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public onAppEnterBackground()V
    .locals 0

    return-void
.end method

.method public onAppEnterForeground()V
    .locals 0

    return-void
.end method

.method public onNapiEnvReady(J)V
    .locals 0

    return-void
.end method

.method public onRuntimeDetach()V
    .locals 0

    return-void
.end method

.method public onRuntimeInit(J)V
    .locals 0

    return-void
.end method

.method public onRuntimeMediatorDestroy()V
    .locals 0

    return-void
.end method

.method public onRuntimeMediatorReady(J)V
    .locals 0

    return-void
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerCanvasBehavior(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 0

    return-void
.end method

.method public registerService(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public setRenderFrameCallback(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V
    .locals 0

    return-void
.end method

.method public setTaskRunner(J)V
    .locals 0

    return-void
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
