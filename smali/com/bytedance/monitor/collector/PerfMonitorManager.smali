.class public Lcom/bytedance/monitor/collector/PerfMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/PerfMonitorManager$ISoLoader;
    }
.end annotation


# static fields
.field public static volatile j:Z

.field public static volatile k:Lcom/bytedance/monitor/collector/PerfMonitorManager;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/monitor/collector/AbsMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public e:Z

.field public f:Lcom/bytedance/monitor/collector/BinderMonitor;

.field public g:Lcom/bytedance/monitor/collector/ProcMonitor;

.field public h:Lcom/bytedance/monitor/collector/AtraceMonitor;

.field public i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    new-instance v0, Lcom/bytedance/monitor/collector/PerfMonitorManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/collector/PerfMonitorManager$1;-><init>(Lcom/bytedance/monitor/collector/PerfMonitorManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    return-void
.end method

.method public static e()Lcom/bytedance/monitor/collector/PerfMonitorManager;
    .locals 2

    sget-object v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->k:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->k:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->k:Lcom/bytedance/monitor/collector/PerfMonitorManager;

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
    sget-object v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->k:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    return-object v0
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Z
    .locals 2

    const-class v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/monitor/util/jni/SafelyLibraryLoader;->a(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    :cond_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v2, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doGetAppCpuTime()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/AbsMonitor;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsMonitor;->a()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object v3
.end method

.method public final c(JJ)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/AbsMonitor;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/monitor/collector/AbsMonitor;->b(JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final d(I)J
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->b()I

    move-result v5

    const-wide/16 v6, -0x1

    if-gtz v5, :cond_1

    :catchall_0
    :cond_0
    return-wide v6

    :cond_1
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/sys/devices/system/cpu/cpu"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cpufreq/stats/time_in_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-direct {v3, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    sget-boolean v2, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    const-wide/16 v0, 0x0

    if-nez v2, :cond_6

    return-wide v0

    :cond_6
    :try_start_4
    invoke-static {p1}, Lcom/bytedance/monitor/collector/MonitorJni;->getTotalCPUTimeByTimeInStat(I)J

    move-result-wide v0

    return-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    return-wide v0
.end method

.method public final f()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    :goto_0
    return-object v2

    :cond_0
    iget-object v1, v3, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->r:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->d:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;->j:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItemList;->b()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    move-result-object v2

    goto :goto_0
.end method

.method public final declared-synchronized g(Landroid/content/Context;Lcom/bytedance/monitor/collector/MonitorConfig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->b:Z

    if-eqz v0, :cond_0

    nop

    invoke-virtual {p0, p2}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->l(Lcom/bytedance/monitor/collector/MonitorConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->doInit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    :try_start_3
    invoke-virtual {p0, p2}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->l(Lcom/bytedance/monitor/collector/MonitorConfig;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/monitor/collector/AbsMonitor;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/monitor/collector/AbsMonitor$1;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/monitor/collector/AbsMonitor$1;-><init>(Lcom/bytedance/monitor/collector/AbsMonitor;I)V

    const-string v0, "refreshConfig"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/monitor/collector/AbsMonitor;->d:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/AbsMonitor;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsMonitor;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->c:Z

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/monitor/collector/AbsMonitor;

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/AbsMonitor;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->c:Z

    return-void
.end method

.method public final declared-synchronized l(Lcom/bytedance/monitor/collector/MonitorConfig;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->doSetDebugMode(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    :try_start_2
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->g:Lcom/bytedance/monitor/collector/ProcMonitor;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/monitor/collector/ProcMonitor;

    iget v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/ProcMonitor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->g:Lcom/bytedance/monitor/collector/ProcMonitor;

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->f:Lcom/bytedance/monitor/collector/BinderMonitor;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/monitor/collector/BinderMonitor;

    iget v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/BinderMonitor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->f:Lcom/bytedance/monitor/collector/BinderMonitor;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->f:Lcom/bytedance/monitor/collector/BinderMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/monitor/collector/MonitorJni;->enableBinderHook()V

    :cond_5
    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->h:Lcom/bytedance/monitor/collector/AtraceMonitor;

    if-nez v0, :cond_6

    new-instance v1, Lcom/bytedance/monitor/collector/AtraceMonitor;

    iget v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/AtraceMonitor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->h:Lcom/bytedance/monitor/collector/AtraceMonitor;

    :cond_6
    iget-object v3, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->h:Lcom/bytedance/monitor/collector/AtraceMonitor;

    iget-wide v1, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-boolean v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j:Z

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget v0, v3, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/monitor/collector/MonitorJni;->doEnableAtrace(IJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_8
    :goto_1
    :try_start_5
    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->c:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    if-nez v0, :cond_9

    new-instance v1, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    iget v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/LooperDispatchMonitor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
