.class public final Lmyobfuscated/u3/k0;
.super Ljava/lang/Object;


# static fields
.field public static final z:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u3/h0;

.field public final c:Lcom/google/common/collect/ImmutableList;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lmyobfuscated/o2/r;

.field public final h:Lmyobfuscated/u3/d;

.field public final i:Lmyobfuscated/l2/a0;

.field public final j:Lmyobfuscated/u3/k;

.field public final k:Lmyobfuscated/t3/a;

.field public final l:Landroid/os/Looper;

.field public final m:Lmyobfuscated/l2/j;

.field public final n:Lmyobfuscated/o2/d;

.field public final o:Lmyobfuscated/o2/A;

.field public final p:Lmyobfuscated/u/i;

.field public final q:Lmyobfuscated/q3/d;

.field public final r:Lmyobfuscated/A2/i;

.field public s:Lmyobfuscated/u3/p0;

.field public t:Lmyobfuscated/u3/X;

.field public u:Lmyobfuscated/u3/m;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Lmyobfuscated/u3/D;

.field public y:Lmyobfuscated/A20/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, Lmyobfuscated/l2/z;->a(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/o2/C;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x61a8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    sput-wide v0, Lmyobfuscated/u3/k0;->z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/u3/h0;Lcom/google/common/collect/ImmutableList;ZJILmyobfuscated/o2/r;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lmyobfuscated/t3/a;Landroid/os/Looper;Lmyobfuscated/l2/j;Lmyobfuscated/o2/d;Lmyobfuscated/A2/i;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/k0;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u3/k0;->b:Lmyobfuscated/u3/h0;

    iput-object p3, p0, Lmyobfuscated/u3/k0;->c:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, Lmyobfuscated/u3/k0;->d:Z

    iput-wide p5, p0, Lmyobfuscated/u3/k0;->e:J

    iput p7, p0, Lmyobfuscated/u3/k0;->f:I

    iput-object p8, p0, Lmyobfuscated/u3/k0;->g:Lmyobfuscated/o2/r;

    iput-object p9, p0, Lmyobfuscated/u3/k0;->h:Lmyobfuscated/u3/d;

    iput-object p10, p0, Lmyobfuscated/u3/k0;->i:Lmyobfuscated/l2/a0;

    iput-object p11, p0, Lmyobfuscated/u3/k0;->j:Lmyobfuscated/u3/k;

    iput-object p12, p0, Lmyobfuscated/u3/k0;->k:Lmyobfuscated/t3/a;

    iput-object p13, p0, Lmyobfuscated/u3/k0;->l:Landroid/os/Looper;

    move-object p1, p14

    iput-object p1, p0, Lmyobfuscated/u3/k0;->m:Lmyobfuscated/l2/j;

    iput-object v0, p0, Lmyobfuscated/u3/k0;->n:Lmyobfuscated/o2/d;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/u3/k0;->r:Lmyobfuscated/A2/i;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/u3/k0;->w:I

    move-object p1, v0

    check-cast p1, Lmyobfuscated/o2/y;

    const/4 p2, 0x0

    invoke-virtual {p1, p13, p2}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/k0;->o:Lmyobfuscated/o2/A;

    new-instance p1, Lmyobfuscated/u/i;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/u3/k0;->p:Lmyobfuscated/u/i;

    new-instance p1, Lmyobfuscated/q3/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/q3/d;->h()V

    iput-object p1, p0, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    return-void
.end method

.method public static a(Lmyobfuscated/u3/k0;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->e()V

    iget-object v0, p0, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v0}, Lmyobfuscated/q3/d;->d()Lmyobfuscated/u3/P;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/k0;->g:Lmyobfuscated/o2/r;

    new-instance v2, Lmyobfuscated/u3/i0;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/u3/i0;-><init>(Lmyobfuscated/u3/k0;Lmyobfuscated/u3/P;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    invoke-virtual {v1}, Lmyobfuscated/o2/r;->b()V

    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/u3/k0;->x:Lmyobfuscated/u3/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/u3/D;->g(Lmyobfuscated/u3/P;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u3/k0;->w:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u3/k0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/k0;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->e()V

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/u3/p0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lmyobfuscated/u3/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/k0;->d(Lmyobfuscated/u3/Z;)I

    move-result v4

    iput-object v3, p0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v4, v2, :cond_1

    iget v1, v0, Lmyobfuscated/u3/Z;->a:I

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/k0;->x:Lmyobfuscated/u3/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/D;->e(I)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->e()V

    return-void

    :catchall_0
    move-exception v0

    new-instance v4, Lmyobfuscated/u3/Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4}, Lmyobfuscated/u3/k0;->d(Lmyobfuscated/u3/Z;)I

    move-result v5

    iput-object v3, p0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {p0}, Lmyobfuscated/u3/k0;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    if-ne v5, v2, :cond_3

    iget v1, v4, Lmyobfuscated/u3/Z;->a:I

    :cond_3
    iget-object v2, p0, Lmyobfuscated/u3/k0;->x:Lmyobfuscated/u3/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lmyobfuscated/u3/D;->e(I)V

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transformer is accessed on the wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/u3/Z;)I
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/k0;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_6

    iget v0, p0, Lmyobfuscated/u3/k0;->w:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/u3/p0;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v0, Lmyobfuscated/u3/p0;->B:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget v0, v0, Lmyobfuscated/u3/p0;->C:I

    iput v0, p1, Lmyobfuscated/u3/Z;->a:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v2

    return v1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return v1

    :cond_5
    :goto_3
    return v2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Transformer is accessed on the wrong thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/k0;->y:Lmyobfuscated/A20/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/A20/f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v0, Lmyobfuscated/A20/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u3/k0;->y:Lmyobfuscated/A20/f;

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/u3/m;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u3/k0;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lmyobfuscated/u3/k0;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/A20/f;

    new-instance v1, Lmyobfuscated/u3/i0;

    invoke-direct {v1, p0}, Lmyobfuscated/u3/i0;-><init>(Lmyobfuscated/u3/k0;)V

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/A20/f;-><init>(JLmyobfuscated/u3/i0;)V

    iput-object v0, p0, Lmyobfuscated/u3/k0;->y:Lmyobfuscated/A20/f;

    iget-object v4, v0, Lmyobfuscated/A20/f;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lmyobfuscated/s5/v;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v6}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/A20/f;->d:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    iput-object p2, p0, Lmyobfuscated/u3/k0;->v:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    invoke-virtual {v0}, Lmyobfuscated/q3/d;->h()V

    new-instance v1, Lmyobfuscated/u3/X;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v3, p0, Lmyobfuscated/u3/k0;->k:Lmyobfuscated/t3/a;

    iget-object v4, p0, Lmyobfuscated/u3/k0;->p:Lmyobfuscated/u/i;

    const/4 v5, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/u3/X;-><init>(Ljava/lang/String;Lmyobfuscated/t3/a;Lmyobfuscated/u/i;ILandroidx/media3/common/a;Z)V

    iget-object v4, p0, Lmyobfuscated/u3/k0;->p:Lmyobfuscated/u/i;

    const-wide/16 v5, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/u3/k0;->g(Lmyobfuscated/u3/m;Lmyobfuscated/u3/X;Lmyobfuscated/u/i;J)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Transformer is accessed on the wrong thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lmyobfuscated/u3/m;Lmyobfuscated/u3/X;Lmyobfuscated/u/i;J)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v0, v1, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "There is already an export in progress."

    invoke-static {v2, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget-object v0, v1, Lmyobfuscated/u3/k0;->b:Lmyobfuscated/u3/h0;

    iget v2, v4, Lmyobfuscated/u3/m;->e:I

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/u3/h0;->a()Lmyobfuscated/Ih/m;

    move-result-object v0

    iget v2, v4, Lmyobfuscated/u3/m;->e:I

    iput v2, v0, Lmyobfuscated/Ih/m;->b:I

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->i()Lmyobfuscated/u3/h0;

    move-result-object v0

    :cond_1
    move-object v5, v0

    invoke-virtual {v1}, Lmyobfuscated/u3/k0;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lmyobfuscated/u3/k0;->k:Lmyobfuscated/t3/a;

    instance-of v0, v0, Lmyobfuscated/u3/w;

    if-eqz v0, :cond_2

    sget-object v2, Lmyobfuscated/u3/x;->b:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, Lmyobfuscated/u3/k0;->r:Lmyobfuscated/A2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/u3/C;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    invoke-direct {v3, v0}, Lmyobfuscated/u3/C;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lmyobfuscated/u3/C;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    new-instance v6, Lmyobfuscated/u3/D;

    invoke-direct {v6, v3, v2}, Lmyobfuscated/u3/D;-><init>(Lmyobfuscated/u3/C;Ljava/lang/String;)V

    iput-object v6, v1, Lmyobfuscated/u3/k0;->x:Lmyobfuscated/u3/D;

    move-object v2, v0

    :cond_3
    new-instance v14, Lmyobfuscated/c5/i;

    iget-object v0, v1, Lmyobfuscated/u3/k0;->g:Lmyobfuscated/o2/r;

    iget-object v3, v1, Lmyobfuscated/u3/k0;->o:Lmyobfuscated/o2/A;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object v3, v14, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object v5, v14, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object v5, v14, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v14, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/u3/n;

    iget-object v0, v1, Lmyobfuscated/u3/k0;->a:Landroid/content/Context;

    new-instance v3, Lmyobfuscated/Kj0/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/u3/G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    const/16 v7, -0x7d0

    iput v7, v3, Lmyobfuscated/Kj0/h;->a:I

    sget-object v7, Lmyobfuscated/A2/k;->b:Lmyobfuscated/A2/k;

    iput-object v7, v3, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/u3/r;

    invoke-direct {v7, v3}, Lmyobfuscated/u3/r;-><init>(Lmyobfuscated/Kj0/h;)V

    iget-object v3, v1, Lmyobfuscated/u3/k0;->n:Lmyobfuscated/o2/d;

    invoke-direct {v6, v0, v7, v3, v2}, Lmyobfuscated/u3/n;-><init>(Landroid/content/Context;Lmyobfuscated/u3/r;Lmyobfuscated/o2/d;Landroid/media/metrics/LogSessionId;)V

    sget-object v0, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v3, Lmyobfuscated/u2/i;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-object/from16 v20, v2

    new-instance v2, Lmyobfuscated/u3/p0;

    iget-object v3, v1, Lmyobfuscated/u3/k0;->a:Landroid/content/Context;

    iget-object v7, v1, Lmyobfuscated/u3/k0;->h:Lmyobfuscated/u3/d;

    iget-object v8, v1, Lmyobfuscated/u3/k0;->i:Lmyobfuscated/l2/a0;

    iget-object v9, v1, Lmyobfuscated/u3/k0;->j:Lmyobfuscated/u3/k;

    iget-object v10, v1, Lmyobfuscated/u3/k0;->c:Lcom/google/common/collect/ImmutableList;

    iget v11, v1, Lmyobfuscated/u3/k0;->f:I

    iget-object v15, v1, Lmyobfuscated/u3/k0;->o:Lmyobfuscated/o2/A;

    iget-object v0, v1, Lmyobfuscated/u3/k0;->m:Lmyobfuscated/l2/j;

    iget-object v12, v1, Lmyobfuscated/u3/k0;->n:Lmyobfuscated/o2/d;

    const/16 v21, 0x0

    move-object/from16 v13, p3

    move-wide/from16 v18, p4

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v12, p2

    invoke-direct/range {v2 .. v21}, Lmyobfuscated/u3/p0;-><init>(Landroid/content/Context;Lmyobfuscated/u3/m;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/a;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lcom/google/common/collect/ImmutableList;ILmyobfuscated/u3/X;Lmyobfuscated/u/i;Lmyobfuscated/c5/i;Lmyobfuscated/o2/A;Lmyobfuscated/l2/j;Lmyobfuscated/o2/d;JLandroid/media/metrics/LogSessionId;Z)V

    iput-object v2, v1, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    invoke-virtual {v2}, Lmyobfuscated/u3/p0;->e()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
