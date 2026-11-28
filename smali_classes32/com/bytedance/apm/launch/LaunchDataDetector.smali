.class public Lcom/bytedance/apm/launch/LaunchDataDetector;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lcom/bytedance/apm/launch/LaunchDataDetector;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, Lcom/bytedance/apm/launch/LaunchDataDetector;->a:Z

    sget-object v1, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->b(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;-><init>()V

    sget-wide v3, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    iput-wide v3, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->a:Z

    iput-boolean v1, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->b:Z

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->d:Z

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    xor-int/2addr v5, v0

    iput-boolean v5, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->c:Z

    const/high16 v1, -0x20000000

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->c:I

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1d

    iput v0, v2, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->f:I

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/monitor/collector/MonitorConfig;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/collector/MonitorConfig;-><init>(Lcom/bytedance/monitor/collector/MonitorConfig$Builder;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->g(Landroid/content/Context;Lcom/bytedance/monitor/collector/MonitorConfig;)V

    iget-boolean v0, p1, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;->a:Z

    if-eqz v0, :cond_1

    sget-wide v1, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/monitor/collector/LockMonitorManager;->startLockDetect()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
