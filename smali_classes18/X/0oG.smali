.class public final synthetic LX/0oG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/monitor/WorkIdleMonitor;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-wide v0, Lcom/vega/monitor/WorkIdleMonitor;->h:J

    sub-long/2addr v4, v0

    sget-object v0, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->b()Lcom/vega/monitor/WorkIdleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/monitor/WorkIdleConfig;->g()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/monitor/WorkIdleMonitor;->h()V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
