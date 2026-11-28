.class public Lcom/bytedance/apm/trace/TraceStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/trace/TraceStats$LockFetchListener;
    }
.end annotation


# static fields
.field public static volatile f:Z = true


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/entity/TraceTimeEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "start_trace"

    iput-object v0, p0, Lcom/bytedance/apm/trace/TraceStats;->d:Ljava/lang/String;

    const-string v0, "launch_stats"

    iput-object v0, p0, Lcom/bytedance/apm/trace/TraceStats;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;JLjava/lang/String;)V
    .locals 18

    const/4 v0, -0x1

    move/from16 v10, p1

    move-object/from16 v11, p2

    if-ne v10, v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v13, p0

    iput-wide v1, v13, Lcom/bytedance/apm/trace/TraceStats;->b:J

    iget-wide v3, v13, Lcom/bytedance/apm/trace/TraceStats;->a:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_1

    cmp-long v0, v1, p3

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v13}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/bytedance/apm/launch/LaunchDataReport;->a(J)Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;

    move-result-object v14

    :goto_0
    invoke-virtual {v13}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->l:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/apm/trace/TraceStats;->f:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/trace/TraceStats;->f:Z

    iget-wide v8, v13, Lcom/bytedance/apm/trace/TraceStats;->a:J

    iget-wide v6, v13, Lcom/bytedance/apm/trace/TraceStats;->b:J

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object v14, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->s:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->t:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    if-eqz v2, :cond_3

    if-ne v0, v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v2, Lcom/bytedance/apm/trace/TraceStats$2;

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/apm/trace/TraceStats$2;-><init>([JJJJILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v13}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v2

    monitor-enter v2

    goto :goto_3

    :cond_5
    :try_start_1
    iget v1, v0, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->b:I

    if-nez v1, :cond_6

    sget v0, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    add-int/lit8 v1, v0, -0x1

    :cond_6
    iget v0, v2, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->a:I

    invoke-static {v0, v1}, Lcom/bytedance/apm/block/trace/MethodCollector;->a(II)[J

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;

    invoke-direct {v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;-><init>(Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor$LaunchMonitorBuilder;)V

    iput-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;

    :cond_7
    iget-object v0, v2, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-boolean v0, v0, Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;->a:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    const-string v1, "is_launch_lock"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-static {v2}, Lcom/bytedance/monitor/collector/LockMonitorManager;->endLockDetect(Lorg/json/JSONObject;)V

    :cond_8
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v12, Lcom/bytedance/apm/trace/TraceStats$1;

    move-object/from16 v17, p5

    move v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/apm/trace/TraceStats$1;-><init>(Lcom/bytedance/apm/trace/TraceStats;Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v13}, Lcom/bytedance/apm/trace/TraceStats;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->a()V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Launch mode is both none"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Z
    .locals 2

    const-string v1, "start_trace"

    iget-object v0, p0, Lcom/bytedance/apm/trace/TraceStats;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/apm/entity/TraceTimeEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/apm/entity/TraceTimeEntity;-><init>(J)V

    iget-object v1, p0, Lcom/bytedance/apm/trace/TraceStats;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
