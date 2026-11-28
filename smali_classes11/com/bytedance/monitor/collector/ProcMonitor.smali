.class public Lcom/bytedance/monitor/collector/ProcMonitor;
.super Lcom/bytedance/monitor/collector/AbsMonitor;


# instance fields
.field public e:I

.field public final f:Z

.field public final g:Lcom/bytedance/monitor/util/thread/TaskRunnable;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "proc_monitor"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/monitor/collector/AbsMonitor;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->f:Z

    new-instance v1, Lcom/bytedance/monitor/collector/ProcMonitor$1;

    invoke-direct {v1, p0}, Lcom/bytedance/monitor/collector/ProcMonitor$1;-><init>(Lcom/bytedance/monitor/collector/ProcMonitor;)V

    const-string v0, "collect-proc"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    new-instance v2, Landroid/util/Pair;

    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->getProcInfos()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    monitor-exit p0

    return-object v3
.end method

.method public final declared-synchronized b(JJ)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    new-instance v2, Landroid/util/Pair;

    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/monitor/collector/MonitorJni;->getProcInfoTimeRange(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    monitor-exit p0

    return-object v3
.end method

.method public final c()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/monitor/collector/AbsMonitor;->c()V

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->f:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    :goto_0
    invoke-static {v1}, Lcom/bytedance/monitor/collector/MonitorJni;->keepProcHyperOpen(Z)V

    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doStart()V

    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->d:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    const-wide/16 v3, 0x0

    iget v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->l(Lcom/bytedance/monitor/util/thread/TaskRunnable;JJ)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->b:I

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/monitor/collector/AbsMonitor;->d:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->k(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/monitor/collector/AbsMonitor;->d()V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->setBufferSize(I)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/bytedance/monitor/collector/ProcMonitor;->e:I

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->setBufferSize(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/monitor/collector/AbsMonitor;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
