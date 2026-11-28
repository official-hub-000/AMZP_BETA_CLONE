.class public Lcom/bytedance/apm/launch/LaunchDataReport;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;
    .locals 11

    sget-boolean v0, Lcom/bytedance/apm/launch/LaunchDataReport;->a:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/launch/LaunchDataReport;->a:Z

    sget-object v0, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/launch/LaunchInitConfig;->a:Z

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    const-string v7, "/task/"

    const-string v5, " "

    const-string v6, "/proc/"

    new-instance v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;

    invoke-direct {v4}, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const/16 v2, 0x64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/sched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "se.statistics.iowait_sum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->h:D

    goto :goto_0

    :cond_4
    const-string v0, "se.statistics.wait_sum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->i:D

    goto :goto_0

    :cond_5
    const-string v0, "se.statistics.sum_sleep_runtime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->j:D

    goto :goto_0

    :cond_6
    const-string v0, "nr_voluntary_switches"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->f:J

    goto :goto_0

    :cond_7
    const-string v0, "nr_involuntary_switches"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->g:J

    goto/16 :goto_0

    :cond_8
    const-string v0, "se.sum_exec_runtime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->e:D

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v10, v8

    :catchall_1
    move-object v8, v10

    :cond_9
    :try_start_3
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->m:J

    const/16 v0, 0xb

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->n:J

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-object v8, v9

    :catchall_3
    move-object v9, v8

    :goto_1
    :try_start_5
    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->a:J

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->b:J

    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->c:J

    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :try_start_6
    invoke-static {v4}, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher;->b(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;)V

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->f:I

    invoke-static {v4, v3, v0, p0, p1}, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher;->a(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;IIJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_a
    if-eqz v9, :cond_b

    :try_start_7
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_6
    move-exception v1

    :try_start_8
    sget-object v0, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_7
    :cond_b
    :goto_2
    return-object v4

    :catchall_8
    move-exception v0

    throw v0
.end method

.method public static b(JJLjava/util/List;)Lorg/json/JSONArray;
    .locals 12

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm/util/ThreadTimeItem;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->b:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "utm"

    iget-wide v0, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->e:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "stm"

    iget-wide v0, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->f:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "duration"

    iget-wide v0, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->g:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v1, v10

    const-string v7, "%.5f"

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage_for_t_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v9, v5, [Ljava/lang/Object;

    iget-wide v0, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    long-to-float v6, v0

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v6, v8

    long-to-float v0, p0

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage_for_p_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v6, v5, [Ljava/lang/Object;

    iget-wide v4, v4, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    long-to-float v1, v4

    mul-float/2addr v1, v8

    long-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage_for_p_cpu"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "packThreadItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LaunchPerfData"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_1
    return-object v3
.end method

.method public static c(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;)Lorg/json/JSONObject;
    .locals 9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->a:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    const-string v0, "launch_perf_gc_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->b:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    const-string v0, "launch_perf_gc_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->c:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const-string v0, "launch_perf_block_gc_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->d:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    const-string v0, "launch_perf_block_gc_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->h:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_4

    const-string v0, "launch_perf_iowait_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->i:D

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_5

    const-string v0, "launch_perf_runnable_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->j:D

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_6

    const-string v0, "launch_perf_sleep_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->m:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    const-string v0, "launch_perf_minfor_fault"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->n:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_8

    const-string v0, "launch_perf_major_fault"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->e:D

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_9

    const-string v0, "launch_perf_cpu_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_9
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->f:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_a

    const-string v0, "launch_perf_voluntary_switches"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->g:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_b

    const-string v0, "launch_perf_involuntary_switches"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->o:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_c

    const-string v0, "launch_perf_all_thread_count"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->k:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_d

    const-string v0, "launch_perf_lock_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->l:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_e

    const-string v0, "launch_perf_binder_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e
    const-string v0, "list_data"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->p:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_f
    const-string v0, "current_thread_list"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    iget-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->s:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    const-string v2, "process_cpu_time"

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_duration"

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "thread_cpu_info"

    iget-object v4, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->s:Ljava/util/List;

    iget-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    invoke-static {v2, v3, v0, v1, v4}, Lcom/bytedance/apm/launch/LaunchDataReport;->b(JJLjava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    sget-object v0, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
