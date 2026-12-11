.class public final Lmyobfuscated/Cl0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cl0/e;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lmyobfuscated/Cl0/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl0/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    iput-object p2, p0, Lmyobfuscated/Cl0/d;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Cl0/c;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Cl0/c;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/Cl0/d;->d(Lmyobfuscated/Cl0/a;J)V

    return-void
.end method

.method public static synthetic e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/Cl0/d;->d(Lmyobfuscated/Cl0/a;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Cl0/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    invoke-virtual {v1, p0}, Lmyobfuscated/Cl0/e;->c(Lmyobfuscated/Cl0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->d:Lmyobfuscated/Cl0/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/Cl0/a;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Cl0/d;->f:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cl0/a;

    iget-boolean v4, v4, Lmyobfuscated/Cl0/a;->b:Z

    if-eqz v4, :cond_2

    iget-object v3, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    iget-object v3, v3, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cl0/a;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "canceled"

    invoke-static {v3, v4, p0, v5}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final d(Lmyobfuscated/Cl0/a;J)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Cl0/d;->c:Z

    if-eqz v1, :cond_3

    iget-boolean p2, p1, Lmyobfuscated/Cl0/a;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    iget-object p2, p2, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "schedule canceled (queue is shutdown)"

    invoke-static {p2, p1, p0, p3}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    iget-object p2, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    iget-object p2, p2, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "schedule failed (queue is shutdown)"

    invoke-static {p2, p1, p0, p3}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lmyobfuscated/Cl0/d;->f(Lmyobfuscated/Cl0/a;JZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    invoke-virtual {p1, p0}, Lmyobfuscated/Cl0/e;->c(Lmyobfuscated/Cl0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final f(Lmyobfuscated/Cl0/a;JZ)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    iget-object v1, v0, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    const-string v2, "task"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Cl0/a;->c:Lmyobfuscated/Cl0/d;

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_9

    iput-object p0, p1, Lmyobfuscated/Cl0/a;->c:Lmyobfuscated/Cl0/d;

    :goto_0
    iget-object v0, v0, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    invoke-virtual {v0}, Lcom/facebook/ads/a;->D()J

    move-result-wide v2

    add-long v4, v2, p2

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v6, v8, :cond_2

    iget-wide v9, p1, Lmyobfuscated/Cl0/a;->d:J

    cmp-long v9, v9, v4

    if-gtz v9, :cond_1

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "already scheduled"

    invoke-static {v1, p1, p0, p2}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iput-wide v4, p1, Lmyobfuscated/Cl0/a;->d:J

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz p4, :cond_3

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lmyobfuscated/Cl0/b;->s(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "run again after "

    invoke-virtual {v4, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_3
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lmyobfuscated/Cl0/b;->s(J)Ljava/lang/String;

    move-result-object p4

    const-string v4, "scheduled after "

    invoke-virtual {v4, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-static {v1, p1, p0, p4}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v1, v7

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cl0/a;

    iget-wide v4, v4, Lmyobfuscated/Cl0/a;->d:J

    sub-long/2addr v4, v2

    cmp-long v4, v4, p2

    if-lez v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_3
    if-ne v1, v8, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_7
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    return v7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "task is in multiple queues"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/Cl0/d;->c:Z

    invoke-virtual {p0}, Lmyobfuscated/Cl0/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Cl0/d;->a:Lmyobfuscated/Cl0/e;

    invoke-virtual {v1, p0}, Lmyobfuscated/Cl0/e;->c(Lmyobfuscated/Cl0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cl0/d;->b:Ljava/lang/String;

    return-object v0
.end method
