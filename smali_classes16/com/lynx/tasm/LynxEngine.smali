.class public Lcom/lynx/tasm/LynxEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxEngine$LynxEngineState;
    }
.end annotation


# instance fields
.field public mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

.field public mLynxEngineWrapperQueue:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Deque<",
            "Lcom/lynx/tasm/LynxEngine;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLynxTemplateRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxTemplateRender;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxUIRenderer:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

.field public mNativePtr:J

.field public mPageConfig:Lcom/lynx/tasm/PageConfig;

.field public mTasmPlatformInvoker:Lcom/lynx/tasm/TasmPlatformInvoker;

.field public mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

.field public mThreadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->UN_LOADED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    iput-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxEngine;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxTemplateRender:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxTemplateRender;->getThreadStrategyForRendering()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mThreadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-void
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroyEngine(J)V
.end method

.method private native nativeDetachEngine(J)J
.end method


# virtual methods
.method public attachCurrentTemplateRender(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxTemplateRender:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public declared-synchronized canReused()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->READY_BE_REUSED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public destroy()V
    .locals 5

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->DESTROYED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxEngine;->updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnginePool;->getInstance()Lcom/lynx/tasm/LynxEnginePool;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxEnginePool;->delete(Lcom/lynx/tasm/LynxEngine;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/LynxEngine;->nativeDestroyEngine(J)V

    :cond_0
    return-void
.end method

.method public detachFromLynxView()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxTemplateRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/LynxTemplateRender;

    iget-wide v3, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->detachLynxEngineWrapper()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxTemplateRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    return-wide v0
.end method

.method public getPageConfig()Lcom/lynx/tasm/PageConfig;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    return-object v0
.end method

.method public getTasmPlatformInvoker()Lcom/lynx/tasm/TasmPlatformInvoker;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mTasmPlatformInvoker:Lcom/lynx/tasm/TasmPlatformInvoker;

    return-object v0
.end method

.method public getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mThreadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-object v0
.end method

.method public declared-synchronized hasLoaded()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->UN_LOADED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public registerLynxEngineReused()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->READY_BE_REUSED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxEngine;->updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnginePool;->getInstance()Lcom/lynx/tasm/LynxEnginePool;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxEnginePool;->registerReuseEngineWrapper(Lcom/lynx/tasm/LynxEngine;)V

    return-void
.end method

.method public setLynxUIRenderer(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxUIRenderer:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    return-void
.end method

.method public setPageConfig(Lcom/lynx/tasm/PageConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mPageConfig:Lcom/lynx/tasm/PageConfig;

    return-void
.end method

.method public setQueueRefFromPool(Ljava/util/Deque;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/lynx/tasm/LynxEngine;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineWrapperQueue:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTasmPlatformInvoker(Lcom/lynx/tasm/TasmPlatformInvoker;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mTasmPlatformInvoker:Lcom/lynx/tasm/TasmPlatformInvoker;

    return-void
.end method

.method public setThreadStrategy(Lcom/lynx/tasm/ThreadStrategyForRendering;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mThreadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxEngineWrapper{mNativePtr="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxEngine;->mNativePtr:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mLynxEngineState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized tryBeReusing()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->READY_BE_REUSED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->ON_REUSING:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxEngine;->updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V
    .locals 4

    const-string v3, "lynxEngineState has been destroyed."

    monitor-enter p0

    :try_start_0
    const-string v2, "LynxEngineWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "updateLynxEngineState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->DESTROYED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    if-ne v1, v0, :cond_1

    if-eq p1, v0, :cond_0

    const-string v1, "LynxEngineWrapper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/lynx/tasm/LynxEngine;->mLynxEngineState:Lcom/lynx/tasm/LynxEngine$LynxEngineState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
