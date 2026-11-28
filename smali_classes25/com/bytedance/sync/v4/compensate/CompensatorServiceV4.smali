.class public Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;


# instance fields
.field public a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bytedance/sync/Configuration;

.field public final d:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->b:Landroid/content/Context;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->c:Lcom/bytedance/sync/Configuration;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->d:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->j()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[CompensatorV4] reset start delay task and run right now"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 8

    new-instance v6, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->c:Lcom/bytedance/sync/Configuration;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->d:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V

    new-instance v2, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$5;

    invoke-direct {v2, v6}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$5;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$5;->run()V

    :goto_0
    iget-object v0, v6, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[CompensatorV4] start compensator. compensator will run after "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/bytedance/sync/interfaze/ISettings;->d()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v2, v6, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->j:Ljava/lang/Runnable;

    invoke-interface {v7}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/bytedance/sync/interfaze/ISettings;->d()J

    move-result-wide v0

    mul-long/2addr v0, v3

    add-long/2addr v3, v0

    :cond_0
    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final reset()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    new-instance v2, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;

    invoke-direct {v2, v4}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;->run()V

    :goto_1
    iget-object v0, v4, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->destroy()V

    iput-object v3, v4, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    :cond_0
    iput-object v3, p0, Lcom/bytedance/sync/v4/compensate/CompensatorServiceV4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
