.class public Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final a:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerWrapper;->a:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerWrapper;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ">>>>> Dispatching to IdleTask "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerWrapper;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v0}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    const-string v0, "<<<<< Finished to IdleTask "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;->a:Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;->a:Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;->a:Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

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
    sget-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;->a:Lcom/bytedance/platform/godzilla/anr/monitor/idletask/IdleHandlerCostTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    throw v0
.end method
