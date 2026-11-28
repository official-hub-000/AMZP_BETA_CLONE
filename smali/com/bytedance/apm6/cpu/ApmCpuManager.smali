.class public Lcom/bytedance/apm6/cpu/ApmCpuManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/cpu/ApmCpuManager$ICpuExceptionFilter;,
        Lcom/bytedance/apm6/cpu/ApmCpuManager$ICpuDataListener;,
        Lcom/bytedance/apm6/cpu/ApmCpuManager$ICpuExceptionListener;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/bytedance/apm6/cpu/ApmCpuManager;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/perf/entity/CpuInfo;
    .locals 13

    new-instance v8, Lcom/bytedance/apm/perf/entity/CpuInfo;

    invoke-direct {v8}, Lcom/bytedance/apm/perf/entity/CpuInfo;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->b()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d(I)J

    move-result-wide v6

    const-wide/16 v0, 0x168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d(I)J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    long-to-float v1, v9

    long-to-float v0, v2

    sub-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    float-to-double v6, v1

    goto :goto_0

    :cond_1
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_0
    long-to-double v4, v9

    long-to-double v0, v2

    sub-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    iput-wide v6, v8, Lcom/bytedance/apm/perf/entity/CpuInfo;->cpuAppRate:D

    iput-wide v4, v8, Lcom/bytedance/apm/perf/entity/CpuInfo;->cpuAppSpeed:D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    return-object v8
.end method

.method public static b()Lcom/bytedance/apm6/cpu/ApmCpuManager;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b:Lcom/bytedance/apm6/cpu/ApmCpuManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/cpu/ApmCpuManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b:Lcom/bytedance/apm6/cpu/ApmCpuManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/ApmCpuManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b:Lcom/bytedance/apm6/cpu/ApmCpuManager;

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
    sget-object v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b:Lcom/bytedance/apm6/cpu/ApmCpuManager;

    return-object v0
.end method
