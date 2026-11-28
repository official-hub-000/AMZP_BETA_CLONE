.class public Lcom/bytedance/crash/runtime/DefaultWorkThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/bytedance/crash/runtime/DefaultWorkThread;


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/Handler;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "npth-worker"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    return-void
.end method

.method public static a()Lcom/bytedance/crash/runtime/DefaultWorkThread;
    .locals 2

    sget-object v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->f:Lcom/bytedance/crash/runtime/DefaultWorkThread;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/runtime/DefaultWorkThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->f:Lcom/bytedance/crash/runtime/DefaultWorkThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;-><init>()V

    sput-object v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->f:Lcom/bytedance/crash/runtime/DefaultWorkThread;

    sget-object v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->f:Lcom/bytedance/crash/runtime/DefaultWorkThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->f:Lcom/bytedance/crash/runtime/DefaultWorkThread;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {v3, v0, v1, p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static post(Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static removeCallbacks(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v3

    iget-object v2, v3, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;

    iget-object v0, v0, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 6

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    iget-object v5, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    monitor-enter v5

    :catchall_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    iget-object v0, v4, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;->a:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    iget-wide v0, v4, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;->b:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_1
    :goto_1
    :try_start_3
    invoke-static {}, Landroid/os/Looper;->loop()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    iget v1, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->e:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "NPTH_CATCH"

    goto :goto_3

    :goto_2
    const-string v0, "NPTH_ERR_MAX"

    :goto_3
    invoke-static {v0, v2}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->e:I

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final c(JLjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->c:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;-><init>(JLjava/lang/Runnable;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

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
    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    invoke-static {v0, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->bpea_origin_onLooperPrepared()V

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
