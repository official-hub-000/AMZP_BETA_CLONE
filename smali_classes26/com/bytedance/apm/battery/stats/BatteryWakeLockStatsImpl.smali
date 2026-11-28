.class public Lcom/bytedance/apm/battery/stats/BatteryWakeLockStatsImpl;
.super Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;

# interfaces
.implements Lcom/bytedance/apm/battery/hook/IHookService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats<",
        "Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;",
        ">;",
        "Lcom/bytedance/apm/battery/hook/IHookService;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "android.os.IPowerManager"

    return-object v0
.end method

.method public final declared-synchronized g(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "acquireWakeLock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/apm/battery/stats/BatteryWakeLockStatsImpl;->o([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "releaseWakeLock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/apm/battery/stats/BatteryWakeLockStatsImpl;->p([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Lcom/bytedance/apm/battery/internal/BatteryStatsRet;Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    if-eqz v0, :cond_1

    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->g:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v2, p2, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    iget-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/bytedance/apm/battery/internal/BatteryStatsRet;->p:J

    goto :goto_0
.end method

.method public final m(DD)V
    .locals 7

    const-string v3, "battery_trace"

    sget-wide v4, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->c:J

    long-to-double v1, v4

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    const/16 v6, 0x11

    :goto_0
    sget-wide v4, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->b:J

    long-to-double v1, v4

    cmpl-double v0, p3, v1

    if-ltz v0, :cond_0

    or-int/lit8 v6, v6, 0x12

    :cond_0
    if-nez v6, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "issue_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "total_hold_time"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "total_acquire_count"

    invoke-virtual {v1, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v0, "detail"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {v2}, Lcom/bytedance/apm/perf/CommonDataAssembly;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/type/ExceptionLogData;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final n(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;J)V
    .locals 5

    check-cast p1, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;

    const-string v4, "battery_trace"

    sget-wide v1, Lcom/bytedance/apm/battery/config/BatteryDetectConfig;->a:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "issue_type"

    const/16 v0, 0x10

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "single_hold_time"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "wake_lock_info"

    invoke-virtual {p1}, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {v3}, Lcom/bytedance/apm/perf/CommonDataAssembly;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/type/ExceptionLogData;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
.end method

.method public final o([Ljava/lang/Object;)V
    .locals 4

    const-string v0, "addHolderCount:"

    sget-object v3, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "APM-Battery"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->p:Z

    if-eqz v0, :cond_1

    array-length v1, p1

    const/4 v0, 0x7

    if-gt v1, v0, :cond_1

    array-length v1, p1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;

    invoke-direct {v0}, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;-><init>()V

    aget-object v2, p1, v2

    if-eqz v2, :cond_5

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;->e:I

    const/4 v1, 0x2

    aget-object v2, p1, v1

    if-eqz v2, :cond_5

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/apm/battery/stats/info/WakeLockInfo;->f:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->d:[Ljava/lang/StackTraceElement;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    iget-object v2, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;

    if-nez v0, :cond_3

    return-void

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p([Ljava/lang/Object;)V
    .locals 6

    const-string v0, "reduceHolderCount:"

    sget-object v5, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v2, "APM-Battery"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    if-nez v0, :cond_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    if-nez v0, :cond_1

    iget-boolean v4, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    sub-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats$1;-><init>(Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;JZ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/battery/BatteryCollector;->p:Z

    if-eqz v0, :cond_3

    array-length v1, p1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/os/IBinder;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    iget-object v1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
