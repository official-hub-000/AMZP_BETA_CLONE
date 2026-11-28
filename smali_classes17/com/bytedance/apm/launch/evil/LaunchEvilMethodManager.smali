.class public Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_INTERVAL:J = 0x2710L

.field public static evilMethodTracer:Lcom/bytedance/perf/monitor/EvilMethodTracer;

.field public static isOpenDispatch:Z

.field public static isStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_apm_launch_evil_LaunchEvilMethodManager_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "getLaunchEvilThresholdMs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public static INVOKESTATIC_com_bytedance_apm_launch_evil_LaunchEvilMethodManager_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z
    .locals 2

    const-string v1, "AmpLancet"

    const-string v0, "isOpenLaunchEvilMethod"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/LaunchTracer;->b()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized registerEvilMethodConfig()V
    .locals 2

    const-class v1, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->evilMethodTracer:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->INVOKESTATIC_com_bytedance_apm_launch_evil_LaunchEvilMethodManager_com_vega_performance_ApmLancet_isOpenLaunchEvilMethod()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->evilMethodTracer:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    invoke-virtual {v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized startMonitorEvilMethod()V
    .locals 7

    const-class v6, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isStarted:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    const/4 v5, 0x1

    :try_start_1
    sput-boolean v5, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isStarted:Z

    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isOpenDispatch:Z

    if-nez v0, :cond_3

    sput-boolean v5, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isOpenDispatch:Z

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->INVOKESTATIC_com_bytedance_apm_launch_evil_LaunchEvilMethodManager_com_vega_performance_ApmLancet_getLaunchEvilThresholdMs()J

    move-result-wide v3

    const-wide/16 v1, 0x46

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x3e8

    :cond_1
    sput-wide v3, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j:J

    sput-boolean v5, Lcom/bytedance/perf/monitor/EvilMethodTracer;->l:Z

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isMessageKeyEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/PerfConfig;->setReportMessage()V

    :cond_2
    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->f()V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/block/trace/MethodCollector;->g()V

    sput-boolean v5, Lcom/bytedance/perf/monitor/EvilMethodTracer;->k:Z

    new-instance v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isLaunchLimitEvilMethodDepth()Z

    invoke-direct {v0, v5}, Lcom/bytedance/perf/monitor/EvilMethodTracer;-><init>(Z)V

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->evilMethodTracer:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    invoke-virtual {v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j()V

    const-string v1, "launch"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/bytedance/monitor/collector/LooperMonitor;->b(ZLjava/lang/String;Landroid/os/Message;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager$1;

    invoke-direct {v2}, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager$1;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const-string v0, "app_launch_evil_method_scene_apm_2"

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->addScene(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static declared-synchronized stopMonitorEvilMethod()V
    .locals 6

    const-class v5, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isStarted:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->isStarted:Z

    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchEvilMethodManager;->evilMethodTracer:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isLimitEvilMethodDepth()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->getEvilThresholdMs()J

    move-result-wide v3

    const-wide/16 v1, 0x46

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x3e8

    :cond_1
    sput-wide v3, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j:J

    const-string v0, "app_launch_evil_method_scene_apm_2"

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->removeScene(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
