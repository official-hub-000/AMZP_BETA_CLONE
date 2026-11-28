.class public Lcom/bytedance/sync/v4/monitor/WsMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/monitor/WsMonitor;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/intf/IWsStatusService;

.field public final synthetic b:Lcom/bytedance/sync/v4/monitor/WsMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/monitor/WsMonitor;Lcom/bytedance/sync/v4/intf/IWsStatusService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    iput-object p2, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->a:Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    iget-wide v3, v5, Lcom/bytedance/sync/v4/monitor/WsMonitor;->a:J

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v1, v5, Lcom/bytedance/sync/v4/monitor/WsMonitor;->a:J

    iget-object v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->a:Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/v4/intf/IWsStatusService;->k0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ILooper;->get()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;-><init>(Lcom/bytedance/sync/v4/monitor/WsMonitor$1;J)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    new-instance v2, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;-><init>(Lcom/bytedance/sync/v4/monitor/WsMonitor$1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$2;->run()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
