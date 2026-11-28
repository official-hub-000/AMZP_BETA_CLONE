.class public Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerThread"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    const-string v0, "AsyncEventManager-Thread"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->c:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;-><init>(Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catchall_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->loop()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$InnerThread;->bpea_origin_onLooperPrepared()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    throw v0
.end method
