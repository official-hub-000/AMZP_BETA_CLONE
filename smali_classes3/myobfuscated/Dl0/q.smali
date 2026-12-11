.class public final Lmyobfuscated/Dl0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/l;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;

.field public final b:Lmyobfuscated/yl0/U;

.field public final c:Lmyobfuscated/Dl0/s;

.field public final d:Lmyobfuscated/yl0/A;

.field public final e:Lmyobfuscated/Dl0/p;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/Object;

.field public h:Lmyobfuscated/Dl0/j;

.field public i:Lmyobfuscated/Dl0/r;

.field public j:Z

.field public k:Lmyobfuscated/Dl0/i;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public volatile q:Z

.field public volatile r:Lmyobfuscated/Dl0/i;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;)V
    .locals 3

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iput-object p2, p0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v0, p1, Lmyobfuscated/yl0/Q;->E:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->o()Lmyobfuscated/Dl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/q;->c:Lmyobfuscated/Dl0/s;

    iget-object v0, p1, Lmyobfuscated/yl0/Q;->d:Lmyobfuscated/yl0/z;

    invoke-interface {v0, p0}, Lmyobfuscated/yl0/z;->a(Lmyobfuscated/Dl0/q;)Lmyobfuscated/yl0/A;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    new-instance v0, Lmyobfuscated/Dl0/p;

    invoke-direct {v0, p0}, Lmyobfuscated/Dl0/p;-><init>(Lmyobfuscated/Dl0/q;)V

    iget p1, p1, Lmyobfuscated/yl0/Q;->w:I

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    iput-object v0, p0, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/q;->p:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p2, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/r;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    iget-object p1, p1, Lmyobfuscated/Dl0/r;->p:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Dl0/o;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dl0/o;-><init>(Lmyobfuscated/Dl0/q;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/yl0/m;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Jl0/e;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/q;->g:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/A;->f(Lmyobfuscated/Dl0/q;)V

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    new-instance v1, Lmyobfuscated/Dl0/n;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Dl0/n;-><init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/m;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p1}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Dl0/q;->h()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/yl0/A;->l(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    invoke-static {v0, p0}, Lmyobfuscated/Dl0/f;->f(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    if-eqz v1, :cond_3

    invoke-static {v0}, Lmyobfuscated/Dl0/f;->e(Lmyobfuscated/Dl0/r;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->j:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/yl0/A;->e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    iget-object p1, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {p1, p0}, Lmyobfuscated/yl0/A;->d(Lmyobfuscated/Dl0/q;)V

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/q;->q:Z

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Dl0/i;->d()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Dl0/q;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dl0/x;

    invoke-interface {v1}, Lmyobfuscated/Dl0/x;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/A;->g(Lmyobfuscated/Dl0/q;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Dl0/q;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v2, p0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Dl0/q;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;)V

    return-object v0
.end method

.method public final d(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Dl0/i;->f()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->k:Lmyobfuscated/Dl0/i;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lmyobfuscated/yl0/d0;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lmyobfuscated/Bl0/b;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lmyobfuscated/Bl0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Bl0/b;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v1, v1, Lmyobfuscated/yl0/Q;->j:Lmyobfuscated/yl0/v;

    invoke-direct {v0, v1}, Lmyobfuscated/Bl0/b;-><init>(Lmyobfuscated/yl0/v;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/Bl0/b;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v1, v1, Lmyobfuscated/yl0/Q;->k:Lmyobfuscated/yl0/h;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lmyobfuscated/Bl0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Dl0/a;->a:Lmyobfuscated/Dl0/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v0, Lmyobfuscated/El0/b;->a:Lmyobfuscated/El0/b;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/El0/g;

    iget-object v5, p0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget v6, v1, Lmyobfuscated/yl0/Q;->x:I

    iget v7, v1, Lmyobfuscated/yl0/Q;->y:I

    iget v8, v1, Lmyobfuscated/yl0/Q;->z:I

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/El0/g;-><init>(Lmyobfuscated/Dl0/q;Ljava/util/ArrayList;ILmyobfuscated/Dl0/i;Lmyobfuscated/yl0/U;III)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    invoke-virtual {v0, v4}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-boolean v4, v1, Lmyobfuscated/Dl0/q;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/Dl0/q;->g(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/q;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/Dl0/q;->g(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final execute()Lmyobfuscated/yl0/d0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->h()V

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Jl0/e;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/q;->g:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/A;->f(Lmyobfuscated/Dl0/q;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v2, v2, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, Lmyobfuscated/yl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    invoke-virtual {p0}, Lmyobfuscated/Dl0/q;->e()Lmyobfuscated/yl0/d0;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v3, v3, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v3, v3, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    throw v2

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lmyobfuscated/Dl0/i;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->l:Z

    if-nez v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->m:Z

    if-nez v0, :cond_4

    :cond_2
    if-eqz p5, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->n:Z

    if-nez v0, :cond_4

    :cond_3
    if-eqz p4, :cond_b

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->o:Z

    if-eqz v0, :cond_b

    :cond_4
    if-eqz p2, :cond_5

    iput-boolean p1, p0, Lmyobfuscated/Dl0/q;->l:Z

    :cond_5
    if-eqz p3, :cond_6

    iput-boolean p1, p0, Lmyobfuscated/Dl0/q;->m:Z

    :cond_6
    if-eqz p5, :cond_7

    iput-boolean p1, p0, Lmyobfuscated/Dl0/q;->n:Z

    :cond_7
    if-eqz p4, :cond_8

    iput-boolean p1, p0, Lmyobfuscated/Dl0/q;->o:Z

    :cond_8
    iget-boolean p2, p0, Lmyobfuscated/Dl0/q;->l:Z

    const/4 p3, 0x1

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lmyobfuscated/Dl0/q;->m:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lmyobfuscated/Dl0/q;->n:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lmyobfuscated/Dl0/q;->o:Z

    if-nez p2, :cond_9

    move p2, p3

    goto :goto_1

    :cond_9
    move p2, p1

    :goto_1
    if-eqz p2, :cond_a

    iget-boolean p4, p0, Lmyobfuscated/Dl0/q;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_a

    move p1, p3

    :cond_a
    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_b
    move p2, p1

    :goto_3
    monitor-exit p0

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    iget-object p1, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Dl0/r;->g()V

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0, p6}, Lmyobfuscated/Dl0/q;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_4
    return-object p6
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Dl0/q;->p:Z

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/q;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final h()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v1, v0, Lmyobfuscated/Dl0/r;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lmyobfuscated/Dl0/r;->q:J

    iget-object v1, p0, Lmyobfuscated/Dl0/q;->c:Lmyobfuscated/Dl0/s;

    iget-object v3, v1, Lmyobfuscated/Dl0/s;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v4, v1, Lmyobfuscated/Dl0/s;->c:Lmyobfuscated/Cl0/d;

    sget-object v5, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-boolean v5, v0, Lmyobfuscated/Dl0/r;->j:Z

    if-nez v5, :cond_2

    iget-object v0, v1, Lmyobfuscated/Dl0/s;->d:Lmyobfuscated/Cl0/c;

    invoke-static {v4, v0}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V

    return-object v2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Dl0/r;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/Cl0/d;->a()V

    :cond_3
    iget-object v0, v0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Dl0/q;->q:Z

    return v0
.end method

.method public final request()Lmyobfuscated/yl0/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    return-object v0
.end method

.method public final timeout()Lmyobfuscated/Dl0/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    return-object v0
.end method
