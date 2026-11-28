.class public Lcom/benchmark/BXMonitorCenter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/benchmark/bytemonitor/ByteMonitor;->a:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/benchmark/bytemonitor/ByteMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/benchmark/bytemonitor/ByteMonitor;->a:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/benchmark/bytemonitor/BatteryMonitor;

    invoke-direct {v0, p0}, Lcom/benchmark/bytemonitor/BatteryMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/benchmark/bytemonitor/ByteMonitor;->a:Lcom/benchmark/bytemonitor/BatteryMonitor;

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
    sget-object v0, Lcom/benchmark/bytemonitor/ByteMonitor;->a:Lcom/benchmark/bytemonitor/BatteryMonitor;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v0}, Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;->a(Lcom/benchmark/bytemonitor/BatteryMonitor;)V

    goto :goto_1
.end method
