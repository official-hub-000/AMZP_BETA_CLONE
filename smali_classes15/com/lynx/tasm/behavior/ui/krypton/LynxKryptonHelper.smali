.class public Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;
.super Ljava/lang/Object;


# instance fields
.field public final mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

.field public final mCachedServiceMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

.field public mTemporaryDirectory:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mCachedServiceMap:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->deInit()V

    :cond_0
    return-void
.end method

.method public getCanvasManager()Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->getCanvasManager()Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->onTemplateLoad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerCanvasRuntimeMediator(Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Krypton] Register new CanvasRuntimeMediator."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mTemporaryDirectory:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setTemporaryDirectory(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mCachedServiceMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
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

    if-nez p2, :cond_0

    const-string v1, "LynxKryptonHelper"

    const-string v0, "do not support unregister service or register null service"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mCachedServiceMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setRenderFrameCallback(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->getCanvasManager()Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->setRenderFrameCallback(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "LynxKryptonHelper"

    const-string v0, "do not support set render frame callback when canvas manager is null(only be lazy init mode)"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mTemporaryDirectory:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setTemporaryDirectory(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setupCanvasIfCanvasViewCreated()V
    .locals 2

    const-string v1, "LynxKryptonHelper"

    const-string v0, "[Krypton] Setup canvas environment if introduce canvas tag in app."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setupCanvasFromUI()V

    :cond_0
    return-void
.end method

.method public setupCanvasIfEnableCanvas()V
    .locals 2

    const-string v1, "LynxKryptonHelper"

    const-string v0, "[Krypton] Setup canvas environment when specify enable_canvas in schema."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->setupCanvasFromUI()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mRuntimeMediator:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->mBehaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->registerCanvasBehavior(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    :cond_0
    return-void
.end method
