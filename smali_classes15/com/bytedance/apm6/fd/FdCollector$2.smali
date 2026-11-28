.class public Lcom/bytedance/apm6/fd/FdCollector$2;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/fd/FdCollector;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/fd/FdCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/fd/FdCollector;J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/fd/FdCollector$2;->d:Lcom/bytedance/apm6/fd/FdCollector;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/apm6/fd/FdCollector$2;->d:Lcom/bytedance/apm6/fd/FdCollector;

    iget-object v0, v7, Lcom/bytedance/apm6/fd/FdCollector;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v5

    :goto_1
    const-string v3, "/proc/"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/fd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v6, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-lez v6, :cond_2

    int-to-long v3, v6

    iget-object v0, v7, Lcom/bytedance/apm6/fd/FdCollector;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/fd/config/FdConfig;->a:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    new-instance v1, Lcom/bytedance/apm6/fd/FdEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0, v5}, Lcom/bytedance/apm6/fd/FdEvent;-><init>(ILjava/util/List;Z)V

    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/bytedance/apm6/fd/FdCollector;->f:Lcom/bytedance/services/apm/api/IFdCheck;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/services/apm/api/IFdCheck;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IFdCheck;

    iput-object v0, v7, Lcom/bytedance/apm6/fd/FdCollector;->f:Lcom/bytedance/services/apm/api/IFdCheck;

    :cond_3
    iget-object v0, v7, Lcom/bytedance/apm6/fd/FdCollector;->f:Lcom/bytedance/services/apm/api/IFdCheck;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/apm6/fd/FdEvent;

    invoke-interface {v0}, Lcom/bytedance/services/apm/api/IFdCheck;->getFdList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v6, v0, v5}, Lcom/bytedance/apm6/fd/FdEvent;-><init>(ILjava/util/List;Z)V

    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_0
.end method
