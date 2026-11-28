.class public Lcom/bytedance/sync/v4/monitor/WsMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private onAnyActivityPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "WsMonitor ON_PAUSE"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->c:Z

    return-void
.end method

.method private onAnyActivityResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "WsMonitor ON_RESUME"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->c:Z

    return-void
.end method

.method private onAnyActivityStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "WsMonitor ON_START"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->c:Z

    return-void
.end method

.method private onAnyActivityStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "WsMonitor ON_STOP"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->c:Z

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "socket_connected_when_start"

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "foreground_may_launch"

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->c:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "time"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v1, "sync_sdk_ws_connect_ts"

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor;->a:J

    const-class v0, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-interface {v1}, Lcom/bytedance/sync/v4/intf/IWsStatusService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sync/v4/monitor/WsMonitor;->a(J)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;-><init>(Lcom/bytedance/sync/v4/monitor/WsMonitor;Lcom/bytedance/sync/v4/intf/IWsStatusService;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v4/intf/IWsStatusService;->h0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V

    new-instance v2, Lcom/bytedance/sync/v4/monitor/WsMonitor$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sync/v4/monitor/WsMonitor$2;-><init>(Lcom/bytedance/sync/v4/monitor/WsMonitor;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/monitor/WsMonitor$2;->run()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
