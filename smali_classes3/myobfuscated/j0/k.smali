.class public abstract Lmyobfuscated/j0/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/j0/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(I[I)I
    .locals 4

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p1, v2

    if-le p0, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge p0, v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static c()Lmyobfuscated/j0/f;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/f;

    return-object v0
.end method

.method public static d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;
    .locals 6

    instance-of v0, p0, Lmyobfuscated/j0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/j0/q;

    iget-wide v2, v0, Lmyobfuscated/j0/q;->t:J

    invoke-static {}, Lmyobfuscated/Y/b;->x()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/j0/r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/j0/r;

    iget-wide v2, v0, Lmyobfuscated/j0/r;->h:J

    invoke-static {}, Lmyobfuscated/Y/b;->x()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lmyobfuscated/j0/r;->g:Lmyobfuscated/Qk0/c;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/snapshots/c;->h(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/j0/f;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/j0/f;->j()Lmyobfuscated/j0/f;

    return-object p0
.end method

.method public static e(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/c;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/f;

    instance-of v1, v0, Lmyobfuscated/j0/q;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/j0/q;

    iget-wide v2, v1, Lmyobfuscated/j0/q;->t:J

    invoke-static {}, Lmyobfuscated/Y/b;->x()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lmyobfuscated/j0/q;

    const/4 v5, 0x1

    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/snapshots/c;->l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;

    move-result-object p1

    iput-object p1, v4, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/j0/q;

    iput-object v3, v0, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    iput-object v3, v1, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    iput-object v3, v1, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    throw p0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, Lmyobfuscated/j0/a;

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, p1}, Lmyobfuscated/j0/f;->t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;

    move-result-object p1

    goto :goto_2

    :goto_0
    new-instance v0, Lmyobfuscated/j0/q;

    instance-of v2, v1, Lmyobfuscated/j0/a;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/j0/a;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/j0/q;-><init>(Lmyobfuscated/j0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;ZZ)V

    move-object p1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/j0/f;->j()Lmyobfuscated/j0/f;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lmyobfuscated/j0/f;->p(Lmyobfuscated/j0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Lmyobfuscated/j0/f;->c()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {v1}, Lmyobfuscated/j0/f;->p(Lmyobfuscated/j0/f;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/j0/f;->c()V

    throw p0
.end method

.method public static f(Lmyobfuscated/Qk0/e;)Lmyobfuscated/j0/e;
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/c;->f(Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p0}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/snapshots/c;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lmyobfuscated/j0/e;

    invoke-direct {v0, p0}, Lmyobfuscated/j0/e;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V
    .locals 1

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lmyobfuscated/j0/q;

    if-eqz p1, :cond_0

    check-cast p0, Lmyobfuscated/j0/q;

    iput-object p2, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    return-void

    :cond_0
    instance-of p1, p0, Lmyobfuscated/j0/r;

    if-eqz p1, :cond_1

    check-cast p0, Lmyobfuscated/j0/r;

    iput-object p2, p0, Lmyobfuscated/j0/r;->g:Lmyobfuscated/Qk0/c;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/j0/f;->p(Lmyobfuscated/j0/f;)V

    invoke-virtual {p1}, Lmyobfuscated/j0/f;->c()V

    return-void
.end method

.method public static h()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/a;

    iget-object v1, v1, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/collection/c;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->a()V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static final i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
