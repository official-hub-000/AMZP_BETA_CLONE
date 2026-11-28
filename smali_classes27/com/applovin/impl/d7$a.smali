.class public Lcom/applovin/impl/d7$a;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d7;->b()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d7;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v0, v0, Lcom/applovin/impl/d7;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v3, v0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-boolean v0, v0, Lcom/applovin/impl/d7;->f:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;J)J

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-wide v0, v2, Lcom/applovin/impl/d7;->e:J

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->b(Lcom/applovin/impl/d7;J)J

    :goto_0
    monitor-exit v3

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {v0, v5}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;Ljava/util/Timer;)Ljava/util/Timer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v0, v0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v0, v0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v0, v0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v1, "Timer"

    const-string v0, "Encountered error while executing timed task"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v0, v0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v2

    const-string v1, "Timer"

    const-string v0, "executingTimedTask"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/q1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v3, v0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-boolean v0, v0, Lcom/applovin/impl/d7;->f:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;J)J

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-wide v0, v2, Lcom/applovin/impl/d7;->e:J

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->b(Lcom/applovin/impl/d7;J)J

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {v0, v5}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;Ljava/util/Timer;)Ljava/util/Timer;

    goto :goto_1

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_3
    move-exception v4

    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-object v3, v0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-boolean v0, v0, Lcom/applovin/impl/d7;->f:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;J)J

    iget-object v2, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    iget-wide v0, v2, Lcom/applovin/impl/d7;->e:J

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/d7;->b(Lcom/applovin/impl/d7;J)J

    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/d7$a;->a:Lcom/applovin/impl/d7;

    invoke-static {v0, v5}, Lcom/applovin/impl/d7;->a(Lcom/applovin/impl/d7;Ljava/util/Timer;)Ljava/util/Timer;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    throw v4

    :catchall_4
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/applovin/impl/d7$a;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
