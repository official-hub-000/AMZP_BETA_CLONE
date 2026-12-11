.class public final Lmyobfuscated/ol/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql/a;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lmyobfuscated/ol/k;

.field public final b:Lmyobfuscated/dl/a;

.field public final c:Lcom/picsart/analytics/replay/b;

.field public final d:Lcom/picsart/analytics/replay/b;

.field public final e:Lmyobfuscated/hg/t;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/graphics/Point;

.field public final j:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

.field public k:Lmyobfuscated/ol/A;

.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol/k;Lmyobfuscated/dl/a;Lcom/picsart/analytics/replay/b;Lcom/picsart/analytics/replay/b;Lmyobfuscated/hg/t;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainLooperHandler"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/E;->a:Lmyobfuscated/ol/k;

    iput-object p2, p0, Lmyobfuscated/ol/E;->b:Lmyobfuscated/dl/a;

    iput-object p3, p0, Lmyobfuscated/ol/E;->c:Lcom/picsart/analytics/replay/b;

    iput-object p4, p0, Lmyobfuscated/ol/E;->d:Lcom/picsart/analytics/replay/b;

    iput-object p5, p0, Lmyobfuscated/ol/E;->e:Lmyobfuscated/hg/t;

    iput-object p6, p0, Lmyobfuscated/ol/E;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/ol/E;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/E;->h:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/E;->i:Landroid/graphics/Point;

    new-instance p1, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-direct {p1}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/E;->j:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    new-instance p1, Lmyobfuscated/ol/z;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ol/E;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ef0/c;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ol/E;->i:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, v1, Landroid/graphics/Point;->y:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/ol/E;->d:Lcom/picsart/analytics/replay/b;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/analytics/replay/b;->m(II)V

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/ol/D;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/ol/D;-><init>(Lmyobfuscated/ol/E;Landroid/view/View;)V

    invoke-static {p1, v0}, Lmyobfuscated/Ef0/c;->c(Landroid/view/View;Lmyobfuscated/ol/D;)V

    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ol/E;->j:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-virtual {v0}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;->acquire()Ljava/io/Closeable;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ol/E;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/ol/A;->b(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/ol/E;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lmyobfuscated/ol/A;->e(Landroid/view/View;)V

    :cond_2
    new-instance p2, Lmyobfuscated/L3/v;

    const/4 v3, 0x2

    invoke-direct {p2, p1, v3}, Lmyobfuscated/L3/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lmyobfuscated/ol/A;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, p2}, Lmyobfuscated/ol/E;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {v0, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final close()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ol/E;->reset()V

    iget-object v0, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/ol/A;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    iget-object v0, p0, Lmyobfuscated/ol/E;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lmyobfuscated/ol/E;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final reset()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ol/E;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/ol/E;->i:Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v1, p0, Lmyobfuscated/ol/E;->j:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-virtual {v1}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;->acquire()Ljava/io/Closeable;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lmyobfuscated/ol/E;->k:Lmyobfuscated/ol/A;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Lmyobfuscated/ol/A;->e(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
