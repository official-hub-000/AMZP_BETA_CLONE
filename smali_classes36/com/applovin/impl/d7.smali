.class public Lcom/applovin/impl/d7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/applovin/impl/sdk/k;

.field public b:Ljava/util/Timer;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public h:J

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    iput-object p2, p0, Lcom/applovin/impl/d7;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/d7;J)J
    .locals 0

    iput-wide p1, p0, Lcom/applovin/impl/d7;->c:J

    return-wide p1
.end method

.method public static a(JLcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)Lcom/applovin/impl/d7;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/applovin/impl/d7;->a(JZLcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)Lcom/applovin/impl/d7;

    move-result-object v0

    return-object v0
.end method

.method public static a(JZLcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)Lcom/applovin/impl/d7;
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v6, p0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    if-eqz p4, :cond_1

    new-instance v4, Lcom/applovin/impl/d7;

    invoke-direct {v4, p3, p4}, Lcom/applovin/impl/d7;-><init>(Lcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/applovin/impl/d7;->c:J

    iput-wide v6, v4, Lcom/applovin/impl/d7;->d:J

    move p0, p2

    iput-boolean p0, v4, Lcom/applovin/impl/d7;->f:Z

    iput-wide v6, v4, Lcom/applovin/impl/d7;->e:J

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "lovin/impl/d7"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    invoke-direct {v4}, Lcom/applovin/impl/d7;->b()Ljava/util/TimerTask;

    move-result-object v5

    iget-wide p1, v4, Lcom/applovin/impl/d7;->e:J

    invoke-direct/range {v4 .. v10}, Lcom/applovin/impl/d7;->a(Ljava/util/TimerTask;JZJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v1, "Timer"

    const-string v0, "Failed to create timer due to OOM error"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create a scheduled timer. Runnable is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot create a scheduled timer. Invalid fire time passed in: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic a(Lcom/applovin/impl/d7;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/d7;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/d7;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    return-object p1
.end method

.method private a(Ljava/util/TimerTask;JZJ)V
    .locals 6

    move-object v1, p1

    move-wide v2, p2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/applovin/impl/d7;J)J
    .locals 0

    iput-wide p1, p0, Lcom/applovin/impl/d7;->d:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/applovin/impl/d7;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method private b()Ljava/util/TimerTask;
    .locals 1

    new-instance v0, Lcom/applovin/impl/d7$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/d7$a;-><init>(Lcom/applovin/impl/d7;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/applovin/impl/d7;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/d7;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/applovin/impl/d7;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/d7;)J
    .locals 1

    iget-wide v0, p0, Lcom/applovin/impl/d7;->e:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v7, p0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v1, "Timer"

    const-string v0, "Encountered error while cancelling timer"

    invoke-virtual {v2, v1, v0, v5}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iput-object v6, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    goto :goto_1

    :catchall_1
    move-exception v0

    iput-object v6, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    iput-wide v3, p0, Lcom/applovin/impl/d7;->h:J

    throw v0

    :goto_0
    iput-object v6, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    :goto_1
    iput-wide v3, p0, Lcom/applovin/impl/d7;->h:J

    :cond_1
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/applovin/impl/d7;->c:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/applovin/impl/d7;->d:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lcom/applovin/impl/d7;->d:J

    iget-wide v0, p0, Lcom/applovin/impl/d7;->h:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public d()V
    .locals 6

    iget-object v5, p0, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    if-eqz v0, :cond_1

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/applovin/impl/d7;->c:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/d7;->h:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    const-string v1, "Timer"

    const-string v0, "Encountered error while pausing timer"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iput-object v4, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    goto :goto_1

    :catchall_1
    move-exception v0

    iput-object v4, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    throw v0

    :goto_0
    iput-object v4, p0, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    :cond_1
    :goto_1
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public e()V
    .locals 15

    move-object v8, p0

    iget-object v5, v8, Lcom/applovin/impl/d7;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v8, Lcom/applovin/impl/d7;->h:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v3, v8, Lcom/applovin/impl/d7;->d:J

    sub-long/2addr v3, v6

    iput-wide v3, v8, Lcom/applovin/impl/d7;->d:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    iput-wide v0, v8, Lcom/applovin/impl/d7;->d:J

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v2, "lovin/impl/d7"

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/applovin/impl/d7;->b:Ljava/util/Timer;

    invoke-direct {v8}, Lcom/applovin/impl/d7;->b()Ljava/util/TimerTask;

    move-result-object v9

    iget-wide v10, v8, Lcom/applovin/impl/d7;->d:J

    iget-boolean v12, v8, Lcom/applovin/impl/d7;->f:Z

    iget-wide v13, v8, Lcom/applovin/impl/d7;->e:J

    invoke-direct/range {v8 .. v14}, Lcom/applovin/impl/d7;->a(Ljava/util/TimerTask;JZJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/applovin/impl/d7;->c:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    iget-object v2, v8, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, Lcom/applovin/impl/d7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v4

    const-string v3, "Timer"

    const-string v2, "Encountered error while resuming timer"

    invoke-virtual {v4, v3, v2, v6}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iput-wide v0, v8, Lcom/applovin/impl/d7;->h:J

    goto :goto_1

    :catchall_1
    move-exception v2

    iput-wide v0, v8, Lcom/applovin/impl/d7;->h:J

    throw v2

    :goto_0
    iput-wide v0, v8, Lcom/applovin/impl/d7;->h:J

    :cond_2
    :goto_1
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
