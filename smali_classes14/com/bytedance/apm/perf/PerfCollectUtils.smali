.class public Lcom/bytedance/apm/perf/PerfCollectUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCpuRate()Lcom/bytedance/apm/perf/entity/CpuInfo;
    .locals 15

    new-instance v8, Lcom/bytedance/apm/perf/entity/CpuInfo;

    invoke-direct {v8}, Lcom/bytedance/apm/perf/entity/CpuInfo;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v2

    sget v0, Lcom/bytedance/apm/util/CommonMonitorUtil;->c:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/proc/stat"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    sput v4, Lcom/bytedance/apm/util/CommonMonitorUtil;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    sput v0, Lcom/bytedance/apm/util/CommonMonitorUtil;->c:I

    goto :goto_1

    :cond_1
    if-ne v0, v4, :cond_2

    :goto_0
    const-wide/16 v11, 0x0

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->g()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    :goto_3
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
    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v9

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->g()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v0, v4, v11

    if-lez v0, :cond_4

    long-to-float v1, v9

    long-to-float v0, v2

    sub-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    float-to-double v6, v1

    goto :goto_4

    :cond_4
    const-wide/16 v6, 0x0

    :goto_4
    long-to-double v4, v9

    long-to-double v0, v2

    sub-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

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
    return-object v8
.end method

.method public static getMemory(Landroid/content/Context;)Lcom/bytedance/apm/perf/entity/MemoryInfo;
    .locals 8

    new-instance v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;

    invoke-direct {v2}, Lcom/bytedance/apm/perf/entity/MemoryInfo;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long v0, v5, v3

    iput-wide v5, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaTotalMemory:J

    iput-wide v3, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaFreeMemory:J

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaUsedMemory:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const/4 v3, 0x0

    if-nez p0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v5, v0, v1

    invoke-virtual {v4, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    aget-object v3, v0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v7, 0x400

    if-eqz v3, :cond_2

    :try_start_2
    iget v6, v3, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    iget v5, v3, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "summary.graphics"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->graphics:J

    const-string v0, "summary.java-heap"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaHeap:J

    const-string v0, "summary.native-heap"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->nativeHeap:J

    const-string v0, "summary.code"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->code:J

    const-string v0, "summary.stack"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->stack:J

    const-string v0, "summary.private-other"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->privateOther:J

    const-string v0, "summary.system"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->system:J

    const-string v0, "summary.total-pss"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->totalPss:J

    const-string v0, "summary.total-swap"

    invoke-virtual {v3, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->totalSwap:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    int-to-long v0, v6

    mul-long/2addr v0, v7

    :try_start_4
    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssDalvik:J

    int-to-long v0, v5

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssNative:J

    int-to-long v0, v4

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssTotal:J

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->dalvikPrivateDirty:J

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->dalvikSharedDirty:J

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherPss:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->otherPss:J

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->otherPrivateDirty:J

    iget v0, v3, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->otherSharedDirty:J

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->totalSwappablePss:J

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->totalPrivateDirty:J

    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSharedClean()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->totalSharedClean:J

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->h()J

    move-result-wide v0

    mul-long/2addr v0, v7

    iput-wide v0, v2, Lcom/bytedance/apm/perf/entity/MemoryInfo;->vmSize:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-object v2
.end method
