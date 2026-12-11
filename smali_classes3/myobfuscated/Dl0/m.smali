.class public final Lmyobfuscated/Dl0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dl0/j;


# instance fields
.field public final a:Lmyobfuscated/Dl0/t;

.field public final b:Lmyobfuscated/Cl0/e;

.field public final c:J

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/t;Lmyobfuscated/Cl0/e;)V
    .locals 2

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    iput-object p2, p0, Lmyobfuscated/Dl0/m;->b:Lmyobfuscated/Cl0/e;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Dl0/m;->c:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/Dl0/m;->d:J

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/m;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dl0/x;

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->cancel()V

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->retry()Lmyobfuscated/Dl0/x;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    iget-object v3, v3, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v3, v2}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final b()Lmyobfuscated/Dl0/w;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    invoke-static {v0}, Lmyobfuscated/D0/b;->h(Lmyobfuscated/Dl0/t;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/Dl0/t;->b()Lmyobfuscated/Dl0/x;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Lmyobfuscated/Dl0/k;

    invoke-direct {v3, v1}, Lmyobfuscated/Dl0/k;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Dl0/x;->isReady()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lmyobfuscated/Dl0/w;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v2, v3}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_0
    instance-of v3, v1, Lmyobfuscated/Dl0/k;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/Dl0/k;

    iget-object v0, v1, Lmyobfuscated/Dl0/k;->a:Lmyobfuscated/Dl0/w;

    return-object v0

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " connect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/Dl0/m;->b:Lmyobfuscated/Cl0/e;

    invoke-virtual {v3}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Dl0/l;

    invoke-direct {v4, v0, v1, p0}, Lmyobfuscated/Dl0/l;-><init>(Ljava/lang/String;Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/m;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Lmyobfuscated/Cl0/d;->d(Lmyobfuscated/Cl0/a;J)V

    :cond_2
    return-object v2
.end method

.method public final c()Lmyobfuscated/Dl0/r;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    invoke-static {v2}, Lmyobfuscated/D0/b;->h(Lmyobfuscated/Dl0/t;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Dl0/m;->a()V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw v1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    iget-object v2, v2, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-boolean v2, v2, Lmyobfuscated/Dl0/q;->q:Z

    if-nez v2, :cond_f

    iget-object v2, p0, Lmyobfuscated/Dl0/m;->b:Lmyobfuscated/Cl0/e;

    iget-object v2, v2, Lmyobfuscated/Cl0/e;->a:Lcom/facebook/ads/a;

    invoke-virtual {v2}, Lcom/facebook/ads/a;->D()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/Dl0/m;->d:J

    sub-long/2addr v4, v2

    iget-object v6, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    move-wide v5, v4

    move-object v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Dl0/m;->b()Lmyobfuscated/Dl0/w;

    move-result-object v4

    iget-wide v5, p0, Lmyobfuscated/Dl0/m;->c:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lmyobfuscated/Dl0/m;->d:J

    :goto_3
    if-nez v4, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lmyobfuscated/Dl0/m;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_5
    iget-object v4, p0, Lmyobfuscated/Dl0/m;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dl0/w;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v2, Lmyobfuscated/Dl0/w;->a:Lmyobfuscated/Dl0/x;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-object v4, v2

    :goto_5
    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, v4, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_8

    iget-object v2, v4, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/Dl0/m;->a()V

    iget-object v2, v4, Lmyobfuscated/Dl0/w;->a:Lmyobfuscated/Dl0/x;

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->isReady()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v4, Lmyobfuscated/Dl0/w;->a:Lmyobfuscated/Dl0/x;

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->c()Lmyobfuscated/Dl0/w;

    move-result-object v4

    :cond_9
    iget-object v2, v4, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    if-nez v2, :cond_a

    iget-object v2, v4, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_a

    move v3, v5

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v4, Lmyobfuscated/Dl0/w;->a:Lmyobfuscated/Dl0/x;

    invoke-interface {v0}, Lmyobfuscated/Dl0/x;->a()Lmyobfuscated/Dl0/r;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/Dl0/m;->a()V

    return-object v0

    :cond_b
    :try_start_2
    iget-object v2, v4, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_e

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_d

    if-nez v1, :cond_c

    check-cast v2, Ljava/io/IOException;

    move-object v1, v2

    goto :goto_7

    :cond_c
    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    throw v2

    :cond_e
    :goto_7
    iget-object v2, v4, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    iget-object v3, v3, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v3, v2}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-virtual {p0}, Lmyobfuscated/Dl0/m;->a()V

    throw v0
.end method

.method public final q()Lmyobfuscated/Dl0/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/m;->a:Lmyobfuscated/Dl0/t;

    return-object v0
.end method
