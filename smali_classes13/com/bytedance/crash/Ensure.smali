.class public Lcom/bytedance/crash/Ensure;
.super Ljava/lang/Object;


# static fields
.field public static customJavaCrashCount:I

.field public static isEnableUploadCustomJavaCrash:Z

.field public static sAppMonitor:Lcom/bytedance/crash/monitor/EventMonitor;

.field public static final sInstance:Lcom/bytedance/crash/EnsureImpl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/EnsureImpl;

    invoke-direct {v0}, Lcom/bytedance/crash/EnsureImpl;-><init>()V

    sput-object v0, Lcom/bytedance/crash/Ensure;->sInstance:Lcom/bytedance/crash/EnsureImpl;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/crash/Ensure;->customJavaCrashCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureFalse(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureFalse(ZLjava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureNativeNotReachHere(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/EnsureDeliverer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNativeStack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/EnsureDeliverer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNativeStack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p4, p4

    move-object p3, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/EnsureDeliverer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNativeStackWithLogTypeDirect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    move-object p0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p1, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/EnsureDeliverer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNotEmpty(Ljava/util/Collection;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureNotNull(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureNotReachHere()V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->e(I)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/crash/event/EnsureDeliverer;->f(ILjava/lang/String;)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    invoke-static {v2}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x1

    move-object v6, p0

    move-object v3, p2

    move-object v4, p3

    move-object p0, v6

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/crash/event/EnsureDeliverer;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/crash/event/EnsureDeliverer;->g(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v3

    const-string v2, "core_exception_monitor"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v1, v2, p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "core_exception_monitor"

    invoke-virtual {v2, p1, v0, p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 p0, 0x1

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/crash/event/EnsureDeliverer;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const-string v0, "core_exception_monitor"

    invoke-virtual {v1, p1, v0, p0, p2}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p0, p1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureNotReachHereWithLogTypeDirect(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p0, p1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static ensureTrue(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureTrue(ZLjava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static filterException(Ljava/lang/Throwable;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_8

    return v1

    :cond_8
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_9

    return v1

    :cond_9
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_a

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static getInstance()Lcom/bytedance/crash/EnsureImpl;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/crash/Ensure;->sInstance:Lcom/bytedance/crash/EnsureImpl;

    return-object v0
.end method

.method public static getMonitor()Lcom/bytedance/crash/monitor/EventMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Ensure;->sAppMonitor:Lcom/bytedance/crash/monitor/EventMonitor;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    sput-object v0, Lcom/bytedance/crash/Ensure;->sAppMonitor:Lcom/bytedance/crash/monitor/EventMonitor;

    :cond_0
    sget-object v0, Lcom/bytedance/crash/Ensure;->sAppMonitor:Lcom/bytedance/crash/monitor/EventMonitor;

    return-object v0
.end method

.method public static reportCustomExceptionReasonDirect(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/io/File;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->filterException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v7, p5

    if-eqz v7, :cond_4

    move-object v3, p6

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/crash/event/SLIExceptionManager;->b:Lcom/bytedance/crash/event/SLIExceptionManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    sget-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->j:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p3, v2, Lcom/bytedance/crash/event/SLIExceptionManager;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/crash/util/Stack;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/crash/event/EnsureReportData;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    move-object v8, p2

    move-object p2, p4

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/crash/event/SLIExceptionManager;->a(Lcom/bytedance/crash/event/EnsureReportData;Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/util/NpthLog;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static reportCustomJavaCrash(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/bytedance/crash/crash/CustomJavaHandler;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/crash/crash/CrashManager;->c:Lcom/bytedance/crash/crash/CustomJavaHandler;

    goto :goto_0
.end method

.method public static reportJavaCrash(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    return-void

    :cond_0
    sget v2, Lcom/bytedance/crash/Ensure;->customJavaCrashCount:I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/crash/Ensure;->isEnableUploadCustomJavaCrash:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, v0, Lcom/bytedance/crash/crash/CrashManager;->c:Lcom/bytedance/crash/crash/CustomJavaHandler;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v2, 0x1

    sput v0, Lcom/bytedance/crash/Ensure;->customJavaCrashCount:I

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/crash/crash/CustomJavaHandler;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setUploadCustomJavaCrashEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/Ensure;->isEnableUploadCustomJavaCrash:Z

    return-void
.end method
