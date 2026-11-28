.class public Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;
.super Lcom/facebook/common/executors/HandlerExecutorServiceImpl;


# static fields
.field public static mHandler:Landroid/os/Handler;

.field public static volatile sInstance:Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/common/executors/HandlerExecutorServiceImpl;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static getInstance()Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;
    .locals 3

    sget-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->sInstance:Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    if-nez v0, :cond_1

    const-class v2, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->sInstance:Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    invoke-direct {v0, v1}, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->sInstance:Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->sInstance:Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/common/executors/HandlerExecutorServiceImpl;->isHandlerThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    sget-object v0, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0
.end method
