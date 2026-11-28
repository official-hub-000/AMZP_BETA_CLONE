.class public Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

.field public final c:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

.field public final f:Lcom/bytedance/watson/assist/core/AssistStatImp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/watson/assist/api/AssistStatFactory;->a(Landroid/content/Context;)Lcom/bytedance/watson/assist/core/AssistStatImp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->f:Lcom/bytedance/watson/assist/core/AssistStatImp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->f:Lcom/bytedance/watson/assist/core/AssistStatImp;

    invoke-direct {v2, v0}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;-><init>(Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v2, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->c:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    new-instance v1, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->f:Lcom/bytedance/watson/assist/core/AssistStatImp;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    iput-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->b:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    return-void
.end method

.method public static b()Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v2, v1, v0

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/proc/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v4, v2

    goto :goto_1

    :catchall_2
    if-eqz v4, :cond_1

    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_1
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_2
    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :cond_3
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0
.end method

.method public final c()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    sget-object v1, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v0, "apm_cpu_front"

    invoke-static {v1, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->a()V

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$1;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    new-instance v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$2;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;)V

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->a(Lcom/bytedance/apm6/service/lifecycle/IActivityLifecycleObserver;)V

    const-class v0, Lcom/bytedance/apm6/cpu/config/CpuConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    const-string v3, ","

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    sget v0, Lcom/bytedance/apm6/cpu/CgroupFetcher;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->getProcCGroup(I)I

    move-result v2

    sget-object v1, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->a:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->b:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->c:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    return v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->d:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->c:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->b:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    goto :goto_1
.end method

.method public final e(Lcom/bytedance/apm6/cpu/config/CpuConfig;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;->b:Z

    sget-object v1, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/collect/CpuReportEvent;

    invoke-static {v0}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/cpu/collect/InitiativeCpuCollectManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/apm6/cpu/config/CpuConfig;->b:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/apm6/cpu/config/CpuConfig;->a:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->b:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    iget-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    :catchall_0
    :goto_1
    iget-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->c:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    iget-object v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->f:Ljava/util/HashMap;

    iput-object p1, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->b:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    goto :goto_2

    :cond_6
    iput-object p1, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->h:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iget-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;

    invoke-direct {v0, v3}, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;-><init>(Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;)V

    iput-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :cond_7
    iget-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_8
    :try_start_1
    iget-object v0, v3, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->start()Lcom/bytedance/watson/assist/core/AssistStatImp;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
