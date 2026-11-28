.class public Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;
.super Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;


# instance fields
.field public final a:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lcom/bytedance/apm6/cpu/config/CpuConfig;

.field public final i:Lcom/bytedance/watson/assist/api/IAssistStat;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->j:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->a:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    iput-object p2, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->g:J

    sub-long v3, v5, v0

    iget-wide v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->g:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v2}, Lcom/bytedance/apm6/cpu/exception/ThreadCpuExceptionUtils;->a(ILjava/util/Map;)V

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v10}, Lcom/bytedance/apm6/cpu/exception/ThreadCpuExceptionUtils;->a(ILjava/util/Map;)V

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->g()Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v6, v2, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->c:J

    iget-wide v0, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v3, "APM-CPU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpu_thread="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " app_time=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/apm/util/Pair;

    iget-object v3, v2, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    long-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v3, v0}, Lcom/bytedance/apm/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/apm6/service/perf/ICpuDataService$ThreadCpuItem;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/apm6/service/perf/ICpuDataService$ThreadCpuItem;-><init>(D)V

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$2;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$2;-><init>()V

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->c()Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    new-instance v2, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->h:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/cpu/config/CpuConfig;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    :goto_3
    new-instance v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, v4, v5}, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->c(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->i:F

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->c:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->c()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "APM-CPU"

    const-string v0, "InterruptedException"

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
