.class public final Lcom/bytedance/apm6/hub/Apm$24;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v2, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->c:Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;

    sget-object v1, Lcom/bytedance/apm6/monitor/Monitor;->a:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/apm6/memory/MemoryCollector;->a()Lcom/bytedance/apm6/memory/MemoryCollector;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/bytedance/apm6/memory/MemoryCollector;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v1, Lcom/bytedance/apm6/memory/MemoryCollector;->a:Z

    const-class v0, Lcom/bytedance/apm6/memory/config/MemoryConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/config/MemoryConfigService;

    invoke-interface {v0}, Lcom/bytedance/apm6/memory/config/MemoryConfigService;->getConfig()Lcom/bytedance/apm6/memory/config/MemoryConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/memory/MemoryCollector;->e(Lcom/bytedance/apm6/memory/config/MemoryConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->a()Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->b:Z

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/apm6/java_alloc/JavaAllocConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/java_alloc/JavaAllocConfigService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/apm6/java_alloc/JavaAllocConfigService;->getConfig()Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;->a:Z

    if-nez v0, :cond_c

    :cond_3
    :goto_3
    iput-boolean v3, v2, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->b:Z

    :cond_4
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/apm6/disk/DiskCollector;->e:Lcom/bytedance/apm6/disk/DiskCollector;

    iget-boolean v0, v1, Lcom/bytedance/apm6/disk/DiskCollector;->b:Z

    if-eqz v0, :cond_b

    :cond_5
    :goto_4
    invoke-static {}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->b()Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->c()V

    invoke-static {}, Lcom/bytedance/apm/FluencyMonitorManager;->a()Lcom/bytedance/apm/FluencyMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/apm/config/FluencyConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f()Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchModeTrigger;->a()V

    sget-object v0, Lcom/bytedance/apm/trace/LaunchTrace;->a:Lcom/bytedance/apm/trace/TraceStats;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_8

    :goto_5
    nop

    :cond_6
    :goto_6
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/apm6/fd/FdCollector;->g:Lcom/bytedance/apm6/fd/FdCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm6/fd/FdCollector;->a()V

    :cond_7
    return-void

    :cond_8
    iget-wide v3, v0, Lcom/bytedance/apm/trace/TraceStats;->a:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_9

    goto :goto_5

    :cond_9
    sget-wide v1, Lcom/bytedance/apm/ApmContext;->n:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_a
    sput-wide v3, Lcom/bytedance/apm/ApmContext;->n:J

    goto :goto_6

    :cond_b
    iput-boolean v3, v1, Lcom/bytedance/apm6/disk/DiskCollector;->b:Z

    const-class v0, Lcom/bytedance/apm6/disk/config/DiskConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/disk/config/DiskConfigService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/apm6/disk/config/DiskConfigService;->getConfig()Lcom/bytedance/apm6/disk/config/DiskConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/disk/DiskCollector;->b(Lcom/bytedance/apm6/disk/config/DiskConfig;)V

    goto :goto_4

    :cond_c
    const/4 v1, -0x1

    sget v0, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->c:I

    if-ne v1, v0, :cond_3

    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->initJavaMem()Z

    move-result v0

    sput v0, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->c:I

    goto :goto_3

    :cond_d
    iput-object v0, v2, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
