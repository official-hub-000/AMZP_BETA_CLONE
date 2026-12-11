.class public final Lmyobfuscated/u2/j0;
.super Lmyobfuscated/Jy/h;


# instance fields
.field public d:Lmyobfuscated/L50/c;

.field public e:Lmyobfuscated/u2/Y;

.field public f:Lmyobfuscated/l2/o;

.field public final g:Lmyobfuscated/l2/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/p;Lmyobfuscated/Nb/M;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/Jy/h;-><init>(Lmyobfuscated/Nb/M;)V

    iput-object p1, p0, Lmyobfuscated/u2/j0;->g:Lmyobfuscated/l2/p;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/u2/w;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->i()V

    invoke-super {p0}, Lmyobfuscated/Jy/h;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(IJ)V
    .locals 7

    iget-object v3, p0, Lmyobfuscated/u2/j0;->f:Lmyobfuscated/l2/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/u2/j0;->e:Lmyobfuscated/u2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Nb/M;

    new-instance v0, Lmyobfuscated/u2/i0;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/u2/i0;-><init>(Lmyobfuscated/u2/j0;ILmyobfuscated/l2/o;J)V

    const/4 p1, 0x1

    invoke-virtual {v6, v0, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v1, p0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/u2/w;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/u2/w;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final r(Lmyobfuscated/l2/q;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final w(Lmyobfuscated/l2/o;Z)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/j0;->f:Lmyobfuscated/l2/o;

    return-void
.end method

.method public final y(Lmyobfuscated/u2/Y;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/j0;->e:Lmyobfuscated/u2/Y;

    return-void
.end method

.method public final z(Lmyobfuscated/u2/n;)V
    .locals 3

    new-instance v0, Lmyobfuscated/L50/c;

    iget-object v1, p0, Lmyobfuscated/Jy/h;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/M;

    iget-object v2, p0, Lmyobfuscated/u2/j0;->g:Lmyobfuscated/l2/p;

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/L50/c;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V

    iput-object v0, p0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    return-void
.end method
