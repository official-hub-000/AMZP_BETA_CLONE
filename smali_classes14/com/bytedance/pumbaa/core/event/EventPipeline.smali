.class public final Lcom/bytedance/pumbaa/core/event/EventPipeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;,
        Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/core/event/EventPipeline;

.field public static final actionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/decision/IAction;",
            ">;"
        }
    .end annotation
.end field

.field public static handleResultCallback:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

.field public static final rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/EventPipeline;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/core/event/EventPipeline;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "report"

    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/ReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/ReportAction;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "stash"

    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/StashAction;->b:Lcom/bytedance/pumbaa/core/event/actions/StashAction;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "aggregated_report"

    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->actionMap:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->a:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    const-class v1, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->a()V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->c:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final handleEvent(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/core/event/PrivacyEvent;",
            "Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->getEventCreateTime$com_bytedance_pumbaa_core_event_pipeline()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const/16 v3, 0x3e8

    int-to-long v4, v3

    div-long/2addr v0, v4

    sget-object v3, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->c()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;

    invoke-direct {v9}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;-><init>()V

    iget-boolean v3, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    if-eqz v3, :cond_1

    const-string v3, "EventPipeline.createEvent"

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b(Ljava/lang/String;J)V

    const-string v1, "trigger_id"

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_biz"

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->triggerBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    new-instance v0, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;-><init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)V

    invoke-static {p0, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->validate(Lcom/bytedance/pumbaa/core/event/BaseEvent;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v12

    iget-boolean v0, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v6

    div-long/2addr v0, v4

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EventPipeline.validate"

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    const-string v8, "engine_"

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getCategory()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->getMetrics()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v10

    div-long/2addr v0, v4

    const-string v2, "engine_add_statistics"

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b(Ljava/lang/String;J)V

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;->a()V

    :cond_6
    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleResultCallback:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

    if-eqz v0, :cond_8

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;->a()V

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pns/engine/StrategyResult;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/core/event/EventPipeline;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;->a:Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;

    invoke-virtual {v1, v0, p0, v2}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleResult(Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pns/engine/StrategyResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_a
    iget-boolean v0, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->e:Z

    if-nez v0, :cond_b

    :goto_3
    return-object v8

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iget-object v3, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->d:Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a:Ljava/lang/String;

    iget-wide v0, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->b:J

    sub-long/2addr v6, v0

    div-long/2addr v6, v4

    invoke-virtual {v3, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;->a:Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;

    iget-object v4, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->a:Ljava/lang/String;

    iget-object v3, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->c:Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Ub;

    invoke-direct {v0, v4, v2, v3}, LX/4Ub;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
.end method

.method public static synthetic handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final isActivated()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->c()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final clearDecisionAction(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/decision/IAction;

    :goto_1
    if-ge v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final handleResult(Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pns/engine/StrategyResult;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;",
            "Lcom/bytedance/pumbaa/core/event/PrivacyEvent;",
            "Lcom/bytedance/pns/engine/StrategyResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pns/engine/Action;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getActionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;

    new-instance v7, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getActionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/bytedance/pns/engine/StrategyResult;->getSampleRate()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_4
    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;-><init>(Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;Ljava/lang/String;DLcom/bytedance/pumbaa/core/event/PrivacyEvent;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_5

    :cond_8
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/Action;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/decision/IAction;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lcom/bytedance/pumbaa/core/event/decision/IAction;->a(Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_d
    return-object v3
.end method

.method public final registerDecisionAction(Lcom/bytedance/pumbaa/core/event/decision/IAction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->rwLockActionMap:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->actionMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/pumbaa/core/event/decision/IAction;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ge v4, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final setOnHandleResultCallback(Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)V
    .locals 0

    sput-object p1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleResultCallback:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

    return-void
.end method
