.class public final Lcom/bytedance/lego/init/monitor/InitMonitor;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final ALL_FEED_FIRST_SHOWN:Ljava/lang/String; = "ALLFeedFirstShown"

# The value of this static final field might be set in the static constructor
.field public static final INIT_SCHEDULER:Ljava/lang/String; = "init-scheduler"

.field public static final INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

.field public static volatile alreadyFeedShown:Z

.field public static volatile alreadyUpload:Z

.field public static final cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

.field public static onAttachBaseTime:J

.field public static final timeoutTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/monitor/InitMonitor;

    invoke-direct {v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->timeoutTaskList:Ljava/util/List;

    const-string v0, "ALLFeedFirstShown"

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->ALL_FEED_FIRST_SHOWN:Ljava/lang/String;

    const-string v0, "init-scheduler"

    sput-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->INIT_SCHEDULER:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized addDuration(Ljava/lang/String;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->alreadyFeedShown:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final getMonitorEndTag(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string v2, "##TASKEND"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getMonitorStartTag(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string v2, "##TASKSTART"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getMonitorTag(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPeriodTaskTag(Lcom/bytedance/lego/init/model/PeriodTaskInfo;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Main:null"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Async:null"

    return-object v0
.end method

.method private final getTaskEndTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;
    .locals 3

    const-string v2, "##TASKEND"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTaskStartTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;
    .locals 3

    const-string v2, "##TASKSTART"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTaskTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Main:Task-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Async:Task-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final monitorTaskTimeout()Z
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->timeoutTaskList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    sget-object v2, Lcom/bytedance/lego/init/monitor/Category;->g:Lcom/bytedance/lego/init/monitor/Category;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v3}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getTimeout()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v2, v1, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TaskTimeout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getTimeout()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->sendStartUpTimeAsyncInternal()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method private final sendStartUpTimeAsync(J)V
    .locals 2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;->a:Lcom/bytedance/lego/init/monitor/InitMonitor$sendStartUpTimeAsync$1;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v5, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "EnsureNotReachHere"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "detail"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "init_task_exception_monitor"

    invoke-interface {v5, v0, v4, v3, v2}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final getMonitorCallback$initscheduler_release()Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    return-object v0
.end method

.method public final monitor(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    return-void
.end method

.method public final monitorCosTime(Lcom/bytedance/lego/init/model/InitTaskInfo;JZ)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getTaskTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2, p3, v0, p4}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->c(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final monitorCosTime(Lcom/bytedance/lego/init/model/PeriodTaskInfo;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getPeriodTaskTag(Lcom/bytedance/lego/init/model/PeriodTaskInfo;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    return-void
.end method

.method public final monitorCosTime(Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getMonitorTag(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    return-void
.end method

.method public final monitorEnd(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getMonitorEndTag(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v4, v2, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->INIT_SCHEDULER:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->endSpan(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/lego/init/monitor/Category;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v3, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v3}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processName"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "isUIThread"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "init_task_monitor"

    invoke-interface {v2, v0, v4, v1, p3}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/lego/init/InitScheduler;->isDebug$initscheduler_release()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final monitorLog(Lcom/bytedance/lego/init/monitor/LogType;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->monitorLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    return-void
.end method

.method public final monitorStart(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getMonitorStartTag(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v4, v2, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->INIT_SCHEDULER:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->startSpan(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final monitorTaskEnd(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getTaskEndTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v4, v2, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v2, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->endSpan(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final monitorTaskStart(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lego/init/monitor/InitMonitor;->getTaskStartTag(Lcom/bytedance/lego/init/model/InitTaskInfo;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v4, v2, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v2, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->startSpan(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAttachBase(Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sput-object p1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    sget-object v0, Lcom/bytedance/lego/init/monitor/FeedShowTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/FeedShowTaskMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/lego/init/monitor/FeedShowTaskMonitor;->a:J

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->startTrace()V

    :cond_0
    return-void
.end method

.method public final onFeedFirstShown(Z)V
    .locals 7

    const-string v6, "onFeedFirstShown: cos "

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v3, v0

    const/16 v0, 0x7530

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorTaskTimeout()Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->cancelTrace()V

    :cond_1
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->getMainActivity$initscheduler_release()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->b(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->ALL_FEED_FIRST_SHOWN:Ljava/lang/String;

    invoke-direct {p0, v0, v3, v4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->addDuration(Ljava/lang/String;J)V

    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-nez v5, :cond_5

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1}, Lcom/bytedance/lego/init/monitor/InitMonitor;->sendStartUpTimeAsync(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ON_FEED_FIRST_SHOW_EXCEPTION"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/lego/init/monitor/Category;->h:Lcom/bytedance/lego/init/monitor/Category;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5, v4, v3}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onTaskTimeout(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->timeoutTaskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    const-string v0, "onTaskTimeout"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized sendStartUpTimeAsyncInternal()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->alreadyUpload:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->alreadyUpload:Z

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v0, :cond_3

    sput-boolean v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->alreadyFeedShown:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    const-string v2, "sendStartUpTimeAsync"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lego/init/InitTaskDispatcher;->a()V

    sget-object v3, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v3, :cond_2

    const-string v2, "init_task_monitor"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized sendStartUpTimeImmediately()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "curTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBaseTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/lego/init/monitor/InitMonitor;->cosTimeList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    const-string v2, "sendStartUpTimeImmediately"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    if-eqz v3, :cond_1

    const-string v2, "init_task_monitor"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v7

    :try_start_1
    sget-object v2, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/lego/init/monitor/Category;->h:Lcom/bytedance/lego/init/monitor/Category;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendStartUpTimeImmediately"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "exception_detail"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exception_detail"

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v6, v5, v4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorEvent(Lcom/bytedance/lego/init/monitor/Category;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setMonitorCallback$initscheduler_release(Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;)V
    .locals 0

    sput-object p1, Lcom/bytedance/lego/init/monitor/InitMonitor;->monitorCallback:Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;

    return-void
.end method
