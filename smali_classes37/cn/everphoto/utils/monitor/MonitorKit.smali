.class public Lcn/everphoto/utils/monitor/MonitorKit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/everphoto/utils/monitor/MonitorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcn/everphoto/utils/monitor/MonitorHelper;->b:Lcn/everphoto/utils/monitor/MonitorHelper;

    if-nez v0, :cond_1

    const-class v1, Lcn/everphoto/utils/monitor/MonitorHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/utils/monitor/MonitorHelper;->b:Lcn/everphoto/utils/monitor/MonitorHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/utils/monitor/MonitorHelper;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/MonitorHelper;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorHelper;->b:Lcn/everphoto/utils/monitor/MonitorHelper;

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
    sget-object v0, Lcn/everphoto/utils/monitor/MonitorHelper;->b:Lcn/everphoto/utils/monitor/MonitorHelper;

    sput-object v0, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/utils/monitor/MonitorDelegate;)V
    .locals 2

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorModule;->d:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0, p1}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static c()V
    .locals 2

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorModule;->e:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0, p1}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "monitor"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcn/everphoto/utils/monitor/MonitorHelper;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/utils/monitor/MonitorDelegate;

    invoke-interface {v0, v2}, Lcn/everphoto/utils/monitor/MonitorDelegate;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Ep_MonitorHelper"

    const-string v0, "monitorDelegate is null"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorModule;->g:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, p1}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs g([Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorModule;->i:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v1, 0x1

    const-string v0, "request"

    invoke-virtual {v3, v2, v0, v1, p0}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs h([Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorModule;->f:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v1, 0x1

    const-string v0, "getUser"

    invoke-virtual {v3, v2, v0, v1, p0}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;
    .locals 2

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcn/everphoto/utils/monitor/TimeStampPool;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    iget-object v0, v0, Lcn/everphoto/utils/monitor/TimeStampPool;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;

    if-eqz p0, :cond_0

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->b:J

    invoke-virtual {p0}, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalMonitorStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist in pool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-static {p0, p1}, Lcn/everphoto/utils/monitor/MonitorKit;->i(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a()V

    iget-wide p0, v0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->b:J

    iget-wide v0, v0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a:J

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static k()J
    .locals 5

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pushRequest"

    const-string v0, "SyncPush"

    invoke-static {v1, v0}, Lcn/everphoto/utils/monitor/TimeStampPool;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    iget-object v0, v0, Lcn/everphoto/utils/monitor/TimeStampPool;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;

    if-eqz v4, :cond_0

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->b:J

    invoke-virtual {v4}, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a()V

    invoke-virtual {v4}, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a()V

    iget-wide v2, v4, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->b:J

    iget-wide v0, v4, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    new-instance v2, Ljava/lang/IllegalMonitorStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist in pool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcn/everphoto/utils/monitor/TimeStampPool;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lcn/everphoto/utils/monitor/TimeStampPool;->a:Ljava/util/Map;

    new-instance v0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;

    invoke-direct {v0, v2, p0}, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;-><init>(J)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method public static varargs m([Ljava/lang/Object;)V
    .locals 4

    sget-object v3, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v2, Lcn/everphoto/utils/monitor/AnalyticModule;->d:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v1, 0x0

    const-string v0, "complete"

    invoke-virtual {v3, v2, v0, v1, p0}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs n(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcn/everphoto/utils/monitor/MonitorKit;->a:Lcn/everphoto/utils/monitor/MonitorHelper;

    sget-object v1, Lcn/everphoto/utils/monitor/MonitorModule;->h:Lcn/everphoto/utils/monitor/ModuleConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0, p1}, Lcn/everphoto/utils/monitor/MonitorHelper;->c(Lcn/everphoto/utils/monitor/ModuleConfig;Ljava/lang/String;Z[Ljava/lang/Object;)V

    return-void
.end method
