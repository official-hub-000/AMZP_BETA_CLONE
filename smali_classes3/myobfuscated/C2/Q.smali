.class public final Lmyobfuscated/C2/Q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lmyobfuscated/r2/q;

.field public final c:Lcom/facebook/login/n;

.field public final d:Lmyobfuscated/C2/U;

.field public final e:Lmyobfuscated/o2/h;

.field public final f:Lmyobfuscated/J2/s;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lmyobfuscated/r2/g;

.field public k:Lmyobfuscated/J2/J;

.field public l:Z

.field public final synthetic m:Lmyobfuscated/C2/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/U;Landroid/net/Uri;Lmyobfuscated/r2/e;Lcom/facebook/login/n;Lmyobfuscated/C2/U;Lmyobfuscated/o2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iput-object p2, p0, Lmyobfuscated/C2/Q;->a:Landroid/net/Uri;

    new-instance p1, Lmyobfuscated/r2/q;

    invoke-direct {p1, p3}, Lmyobfuscated/r2/q;-><init>(Lmyobfuscated/r2/e;)V

    iput-object p1, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    iput-object p4, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    iput-object p5, p0, Lmyobfuscated/C2/Q;->d:Lmyobfuscated/C2/U;

    iput-object p6, p0, Lmyobfuscated/C2/Q;->e:Lmyobfuscated/o2/h;

    new-instance p1, Lmyobfuscated/J2/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/Q;->h:Z

    sget-object p1, Lmyobfuscated/C2/s;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/Q;->a(J)Lmyobfuscated/r2/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/Q;->j:Lmyobfuscated/r2/g;

    return-void
.end method


# virtual methods
.method public final a(J)Lmyobfuscated/r2/g;
    .locals 14

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v12, v0, Lmyobfuscated/C2/U;->i:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/C2/U;->Q:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, Lmyobfuscated/C2/Q;->a:Landroid/net/Uri;

    invoke-static {v2, v0}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/r2/g;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v13, 0x6

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/r2/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final b()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_c

    iget-boolean v2, p0, Lmyobfuscated/C2/Q;->g:Z

    if-nez v2, :cond_c

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iget-wide v10, v5, Lmyobfuscated/J2/s;->a:J

    invoke-virtual {p0, v10, v11}, Lmyobfuscated/C2/Q;->a(J)Lmyobfuscated/r2/g;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/C2/Q;->j:Lmyobfuscated/r2/g;

    iget-object v6, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    invoke-virtual {v6, v5}, Lmyobfuscated/r2/q;->x(Lmyobfuscated/r2/g;)J

    move-result-wide v5

    iget-boolean v7, p0, Lmyobfuscated/C2/Q;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->D()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iget-object v1, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->D()J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/J2/s;->a:J

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    invoke-static {v0}, Lmyobfuscated/ne/f;->i(Lmyobfuscated/r2/e;)V

    return-void

    :cond_2
    cmp-long v7, v5, v2

    if-eqz v7, :cond_3

    add-long/2addr v5, v10

    :try_start_1
    iget-object v7, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v8, v7, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    new-instance v9, Lmyobfuscated/C2/O;

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12}, Lmyobfuscated/C2/O;-><init>(Lmyobfuscated/C2/U;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :goto_2
    iget-object v5, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v6, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    iget-object v6, v6, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v6}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/W2/b;->b(Ljava/util/Map;)Lmyobfuscated/W2/b;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/C2/U;->t:Lmyobfuscated/W2/b;

    iget-object v5, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    iget-object v6, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v6, v6, Lmyobfuscated/C2/U;->t:Lmyobfuscated/W2/b;

    if-eqz v6, :cond_4

    iget v6, v6, Lmyobfuscated/W2/b;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    new-instance v7, Lmyobfuscated/C2/r;

    invoke-direct {v7, v5, v6, p0}, Lmyobfuscated/C2/r;-><init>(Lmyobfuscated/r2/e;ILmyobfuscated/C2/Q;)V

    iget-object v5, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    new-instance v6, Lmyobfuscated/C2/T;

    invoke-direct {v6, v0, v4}, Lmyobfuscated/C2/T;-><init>(IZ)V

    invoke-virtual {v5, v6}, Lmyobfuscated/C2/U;->A(Lmyobfuscated/C2/T;)Lmyobfuscated/J2/J;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/C2/Q;->k:Lmyobfuscated/J2/J;

    sget-object v6, Lmyobfuscated/C2/U;->R:Landroidx/media3/common/a;

    invoke-interface {v5, v6}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    iget-object v6, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    iget-object v8, p0, Lmyobfuscated/C2/Q;->a:Landroid/net/Uri;

    iget-object v5, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    iget-object v5, v5, Lmyobfuscated/r2/q;->a:Lmyobfuscated/r2/e;

    invoke-interface {v5}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, Lmyobfuscated/C2/Q;->d:Lmyobfuscated/C2/U;

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/login/n;->O(Lmyobfuscated/r2/e;Landroid/net/Uri;Ljava/util/Map;JJLmyobfuscated/C2/U;)V

    iget-object v5, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v5, v5, Lmyobfuscated/C2/U;->t:Lmyobfuscated/W2/b;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    iget-object v5, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/o;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Lmyobfuscated/J2/o;->g()Lmyobfuscated/J2/o;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/c3/d;

    if-eqz v6, :cond_6

    check-cast v5, Lmyobfuscated/c3/d;

    iput-boolean v4, v5, Lmyobfuscated/c3/d;->q:Z

    :cond_6
    :goto_4
    iget-boolean v5, p0, Lmyobfuscated/C2/Q;->h:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    iget-wide v6, p0, Lmyobfuscated/C2/Q;->i:J

    iget-object v5, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lmyobfuscated/J2/o;->a(JJ)V

    iput-boolean v0, p0, Lmyobfuscated/C2/Q;->h:Z

    :cond_7
    :goto_5
    if-nez v1, :cond_8

    iget-boolean v5, p0, Lmyobfuscated/C2/Q;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    :try_start_2
    iget-object v5, p0, Lmyobfuscated/C2/Q;->e:Lmyobfuscated/o2/h;

    invoke-virtual {v5}, Lmyobfuscated/o2/h;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    iget-object v6, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iget-object v7, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/J2/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lmyobfuscated/J2/o;->h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result v1

    iget-object v5, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v5}, Lcom/facebook/login/n;->D()J

    move-result-wide v5

    iget-object v7, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-wide v7, v7, Lmyobfuscated/C2/U;->j:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    iget-object v7, p0, Lmyobfuscated/C2/Q;->e:Lmyobfuscated/o2/h;

    invoke-virtual {v7}, Lmyobfuscated/o2/h;->d()V

    iget-object v7, p0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    iget-object v8, v7, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    iget-object v7, v7, Lmyobfuscated/C2/U;->q:Lmyobfuscated/C2/O;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_5

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    if-ne v1, v4, :cond_9

    move v1, v0

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v4}, Lcom/facebook/login/n;->D()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iget-object v3, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v3}, Lcom/facebook/login/n;->D()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    :cond_a
    :goto_6
    iget-object v2, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    invoke-static {v2}, Lmyobfuscated/ne/f;->i(Lmyobfuscated/r2/e;)V

    goto/16 :goto_0

    :goto_7
    if-eq v1, v4, :cond_b

    iget-object v1, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v1}, Lcom/facebook/login/n;->D()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    iget-object v1, p0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iget-object v2, p0, Lmyobfuscated/C2/Q;->c:Lcom/facebook/login/n;

    invoke-virtual {v2}, Lcom/facebook/login/n;->D()J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/J2/s;->a:J

    :cond_b
    iget-object v1, p0, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    invoke-static {v1}, Lmyobfuscated/ne/f;->i(Lmyobfuscated/r2/e;)V

    throw v0

    :cond_c
    return-void
.end method
