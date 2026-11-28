.class public Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/runtime/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerThread"
.end annotation


# instance fields
.field public volatile c:I

.field public volatile d:Z

.field public final synthetic e:Lcom/bytedance/crash/runtime/ThreadWithHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/runtime/ThreadWithHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->e:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    const-string v0, "default_npth_thread"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 4

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->e:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->e:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->e:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/crash/runtime/ThreadWithHandler;->d:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/crash/runtime/ThreadWithHandler$CheckCacheRunnable;

    iget-object v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->e:Lcom/bytedance/crash/runtime/ThreadWithHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/runtime/ThreadWithHandler$CheckCacheRunnable;-><init>(Lcom/bytedance/crash/runtime/ThreadWithHandler;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catchall_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->loop()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget v2, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->c:I

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    iget v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->c:I

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->d:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->d:Z

    const-string v1, "NPTH_ERR_MAX"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/runtime/ThreadWithHandler$InnerThread;->bpea_origin_onLooperPrepared()V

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
