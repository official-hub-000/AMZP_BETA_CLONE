.class public Lcom/lynx/tasm/utils/UIThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile sMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assertNotOnUiThread()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Expected not to run on UI thread!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/Assertions;->assertCondition(ZLjava/lang/String;)V

    return-void
.end method

.method public static assertOnUiThread()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v1

    const-string v0, "Expected to run on UI thread!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/Assertions;->assertCondition(ZLjava/lang/String;)V

    return-void
.end method

.method public static getUiThreadHandler()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/lynx/tasm/utils/UIThreadUtils;->sMainHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v2, Lcom/lynx/tasm/utils/UIThreadUtils;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/utils/UIThreadUtils;->sMainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lynx/tasm/utils/UIThreadUtils;->sMainHandler:Landroid/os/Handler;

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
    sget-object v0, Lcom/lynx/tasm/utils/UIThreadUtils;->sMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static isOnUiThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static postAtFrontOfQueueOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static runOnUiThreadAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static runOnUiThreadImmediately(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static runOnUiThreadImmediatelyWithPostAtFront(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/lynx/tasm/utils/UIThreadUtils;->postAtFrontOfQueueOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
