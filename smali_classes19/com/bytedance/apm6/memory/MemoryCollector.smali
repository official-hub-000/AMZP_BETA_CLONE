.class public Lcom/bytedance/apm6/memory/MemoryCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/memory/MemoryCollector$InnerHolder;,
        Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public volatile a:Z

.field public volatile b:Lcom/bytedance/apm/listener/IMemoryReachTopListener;

.field public c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

.field public d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public volatile e:Z

.field public f:J

.field public final g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/memory/listener/IMemoryDataListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;-><init>(Lcom/bytedance/apm6/memory/MemoryCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->h:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/memory/MemoryCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/memory/MemoryCollector$InnerHolder;->a:Lcom/bytedance/apm6/memory/MemoryCollector;

    return-object v0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/memory/MemoryStatistics$InnerHolder;->a:Lcom/bytedance/apm6/memory/MemoryStatistics;

    invoke-virtual {v0}, Lcom/bytedance/apm6/memory/MemoryStatistics;->c()J

    invoke-virtual {v0}, Lcom/bytedance/apm6/memory/MemoryStatistics;->d()J

    invoke-virtual {v0}, Lcom/bytedance/apm6/memory/MemoryStatistics;->a()J

    invoke-virtual {v0}, Lcom/bytedance/apm6/memory/MemoryStatistics;->b()J

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->e:Z

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Memory"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Memory"

    const-string v0, "scheduleCollectMemory"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/bytedance/apm6/memory/MemoryCollector$1;

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/apm6/memory/MemoryCollector$1;-><init>(Lcom/bytedance/apm6/memory/MemoryCollector;J)V

    iput-object v2, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->e:Z

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Memory"

    const-string v0, "cancelCollectMemory"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/bytedance/apm6/memory/config/MemoryConfig;)V
    .locals 8

    const-string v7, "pollingIntervalMillis: "

    const-string v6, "result pollingIntervalMillis: "

    const-string v3, "isApm6SampleEnable: "

    const-string v2, "updateConfig: "

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->c:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Memory"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->f:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/apm6/memory/MemoryCollector;->d()V

    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->b(Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "APM-Memory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v1, :cond_5

    iget-boolean v0, p1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->b(Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;)V

    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->a(Lcom/bytedance/apm6/service/lifecycle/IActivityLifecycleObserver;)V

    :cond_5
    :goto_0
    iget-wide v2, p1, Lcom/bytedance/apm6/memory/config/MemoryConfig;->a:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->g:Lcom/bytedance/apm6/memory/MemoryCollector$MemoryLifecycleListener;

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->b(Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;)V

    goto :goto_0

    :goto_1
    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "APM-Memory"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-wide v4, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    :cond_8
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "APM-Memory"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->d:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v0, :cond_a

    iget-wide v3, v0, Lcom/bytedance/apm6/util/timetask/AsyncTask;->c:J

    iget-wide v1, p0, Lcom/bytedance/apm6/memory/MemoryCollector;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/apm6/memory/MemoryCollector;->d()V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/apm6/memory/MemoryCollector;->c()V

    const-class v0, Lcom/bytedance/apm6/memory/IMapsCollectService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/memory/IMapsCollectService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/apm6/memory/IMapsCollectService;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
