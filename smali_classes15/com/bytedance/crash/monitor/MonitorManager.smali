.class public Lcom/bytedance/crash/monitor/MonitorManager;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/crash/monitor/AppMonitor;

.field public static b:Lcom/bytedance/crash/event/EnsureDeliverer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/bytedance/crash/monitor/EventMonitor;
    .locals 6

    const-class v1, Lcom/bytedance/crash/monitor/MonitorManager;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/crash/Global;->h(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/crash/monitor/EventMonitor;

    move-object p1, p1

    move-object p2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/crash/monitor/EventMonitor;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->c()V

    new-instance v0, Lcom/bytedance/crash/monitor/MonitorManager$1;

    invoke-direct {v0, v2}, Lcom/bytedance/crash/monitor/MonitorManager$1;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)Lcom/bytedance/crash/monitor/AppMonitor;
    .locals 3

    invoke-static {p0}, Lcom/bytedance/crash/Global;->h(Landroid/content/Context;)V

    const-class v2, Lcom/bytedance/crash/monitor/AppMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v0, :cond_0

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-direct {v1, p1}, Lcom/bytedance/crash/monitor/InnerAppMonitor;-><init>(Lcom/bytedance/crash/ICommonParams;)V

    sput-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    :cond_1
    invoke-static {p0}, Lcom/bytedance/crash/Global;->f(Landroid/content/Context;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/crash/NpthCore;->b(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static c()Lcom/bytedance/crash/event/EnsureDeliverer;
    .locals 3

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/crash/monitor/MonitorManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/crash/event/EnsureDeliverer;

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    sput-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    return-object v0
.end method
