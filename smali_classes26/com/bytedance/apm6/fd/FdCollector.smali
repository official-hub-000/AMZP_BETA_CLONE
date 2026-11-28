.class public Lcom/bytedance/apm6/fd/FdCollector;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lcom/bytedance/apm6/fd/FdCollector;


# instance fields
.field public a:Lcom/bytedance/apm6/fd/config/FdConfig;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public f:Lcom/bytedance/services/apm/api/IFdCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/fd/FdCollector;

    invoke-direct {v0}, Lcom/bytedance/apm6/fd/FdCollector;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/fd/FdCollector;->g:Lcom/bytedance/apm6/fd/FdCollector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->b:Z

    const-class v0, Lcom/bytedance/apm6/fd/config/IFdConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/fd/config/IFdConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm6/fd/config/IFdConfigService;->getConfig()Lcom/bytedance/apm6/fd/config/FdConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm6/fd/FdCollector;->c(Lcom/bytedance/apm6/fd/config/FdConfig;)V

    :cond_1
    new-instance v0, Lcom/bytedance/apm6/fd/FdCollector$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/fd/FdCollector$1;-><init>(Lcom/bytedance/apm6/fd/FdCollector;)V

    iput-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/apm6/fd/config/FdConfig;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->c:Z

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/apm6/fd/FdCollector$2;

    iget-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/fd/config/FdConfig;->b:J

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/apm6/fd/FdCollector$2;-><init>(Lcom/bytedance/apm6/fd/FdCollector;J)V

    invoke-virtual {v3, v2}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/bytedance/apm6/fd/config/FdConfig;)V
    .locals 3

    const-string v2, "updateConfig:"

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/bytedance/apm6/fd/FdCollector;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-FD"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/apm6/fd/FdCollector;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
