.class public Lcom/bytedance/perf/monitor/EvilMethodTracer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/perf/monitor/EvilMethodTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/perf/monitor/EvilMethodTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$1;->a:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v1, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$1;->a:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->e()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/monitor/collector/LooperMonitor;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-boolean v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->t:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :cond_4
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "MainThreadMonitor is never init!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
