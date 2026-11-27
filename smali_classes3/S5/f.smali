.class public final LS5/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/gms/internal/ads/zzave;


# instance fields
.field public A:Landroid/content/Context;

.field public final B:Landroid/content/Context;

.field public C:Lcom/google/android/gms/internal/ads/zzcei;

.field public final D:Lcom/google/android/gms/internal/ads/zzcei;

.field public final E:Z

.field public final F:Ljava/util/concurrent/CountDownLatch;

.field public G:I

.field public final n:Ljava/util/Vector;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/concurrent/ExecutorService;

.field public final z:LA4/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, LS5/f;->n:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LS5/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LS5/f;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LS5/f;->F:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LS5/f;->A:Landroid/content/Context;

    iput-object p1, p0, LS5/f;->B:Landroid/content/Context;

    iput-object p2, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p2, p0, LS5/f;->D:Lcom/google/android/gms/internal/ads/zzcei;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, LS5/f;->y:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->W1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LS5/f;->E:Z

    invoke-static {p1, p2, v0}, LA4/l;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)LA4/l;

    move-result-object p1

    iput-object p1, p0, LS5/f;->z:LA4/l;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->T1:Lcom/google/android/gms/internal/ads/R5;

    iget-object p2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LS5/f;->w:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->X1:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LS5/f;->x:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->V1:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, LS5/f;->G:I

    goto :goto_0

    :cond_0
    iput v1, p0, LS5/f;->G:I

    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->U2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LS5/f;->i()Z

    move-result p1

    iput-boolean p1, p0, LS5/f;->v:Z

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->O2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p1, LT5/o;->f:LT5/o;

    iget-object p1, p1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LS5/f;->run()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzave;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LS5/f;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS5/f;->l()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzave;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final c(III)V
    .locals 1

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS5/f;->l()V

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzave;->c(III)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LS5/f;->n:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS5/f;->l()V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzave;->d(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object p0, p0, LS5/f;->n:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LS5/f;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f([Ljava/lang/StackTraceElement;)V
    .locals 1

    invoke-virtual {p0}, LS5/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzave;->f([Ljava/lang/StackTraceElement;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LS5/f;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->l9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    const/4 v1, 0x4

    invoke-static {p3, v1}, LW5/K;->g(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS5/f;->l()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzave;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS5/f;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l9:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-static {p2, v2}, LW5/K;->g(Landroid/view/View;I)V

    :cond_0
    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzave;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l9:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-static {p2, v2}, LW5/K;->g(Landroid/view/View;I)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzave;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final i()Z
    .locals 8

    iget-object v0, p0, LS5/f;->A:Landroid/content/Context;

    new-instance v1, Ld3/a;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LS5/f;->z:LA4/l;

    new-instance v2, Lcom/google/android/gms/internal/ads/io;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/Ea;->t(Landroid/content/Context;LA4/l;)I

    move-result p0

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->U1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/google/android/gms/internal/ads/io;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfru;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lcom/google/android/gms/internal/ads/io;->x:Ljava/lang/Object;

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/io;->g(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/16 v3, 0xfb9

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/io;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    const/16 v3, 0xfba

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit p0

    return v5

    :cond_1
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v3, 0xfbb

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit p0

    return v5

    :cond_2
    const/16 v4, 0x139b

    invoke-virtual {v2, v4, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit p0

    return v3

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, LS5/f;->F:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzave;
    .locals 2

    iget-boolean v0, p0, LS5/f;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LS5/f;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LS5/f;->G:I

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LS5/f;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzave;

    return-object p0

    :cond_1
    iget-object p0, p0, LS5/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzave;

    return-object p0
.end method

.method public final l()V
    .locals 7

    invoke-virtual {p0}, LS5/f;->k()Lcom/google/android/gms/internal/ads/zzave;

    move-result-object v0

    iget-object p0, p0, LS5/f;->n:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    aget-object v2, v2, v4

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzave;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    aget-object v3, v2, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, v2, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzave;->c(III)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final m(Z)V
    .locals 3

    iget-object v0, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v1, p0, LS5/f;->A:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/A3;->t(Landroid/content/Context;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/A3;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/ads/A3;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, LS5/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->U2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LS5/f;->i()Z

    move-result v1

    iput-boolean v1, p0, LS5/f;->v:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v1, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcei;->v:Z

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->M0:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    iget-boolean v1, p0, LS5/f;->w:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LS5/f;->v:Z

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    iget v1, p0, LS5/f;->G:I

    :goto_1
    if-ne v1, v4, :cond_3

    invoke-virtual {p0, v3}, LS5/f;->m(Z)V

    iget v1, p0, LS5/f;->G:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, LS5/f;->y:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LS5/e;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v3}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v6, p0, LS5/f;->A:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    iget-boolean v7, p0, LS5/f;->E:Z

    const-class v8, Lcom/google/android/gms/internal/ads/y3;

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v5, v6, v9, v3, v7}, Lcom/google/android/gms/internal/ads/y3;->i(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;ZZ)Lcom/google/android/gms/internal/ads/y3;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v8

    iget-object v6, p0, LS5/f;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v6, p0, LS5/f;->x:Z

    if-eqz v6, :cond_5

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/y3;->H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    if-nez v6, :cond_5

    iput v4, p0, LS5/f;->G:I

    invoke-virtual {p0, v3}, LS5/f;->m(Z)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v6

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v6
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception v5

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v5
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    iput v4, p0, LS5/f;->G:I

    invoke-virtual {p0, v3}, LS5/f;->m(Z)V

    iget-object v3, p0, LS5/f;->z:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/16 v1, 0x7ef

    invoke-virtual {v3, v1, v6, v7, v5}, LA4/l;->r(IJLjava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :goto_4
    iget-object v1, p0, LS5/f;->F:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, LS5/f;->A:Landroid/content/Context;

    iput-object v0, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    return-void

    :goto_5
    iget-object v2, p0, LS5/f;->F:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, LS5/f;->A:Landroid/content/Context;

    iput-object v0, p0, LS5/f;->C:Lcom/google/android/gms/internal/ads/zzcei;

    throw v1
.end method
