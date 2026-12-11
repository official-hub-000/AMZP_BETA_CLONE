.class public final Lmyobfuscated/j0/q;
.super Lmyobfuscated/j0/a;


# instance fields
.field public final o:Lmyobfuscated/j0/a;

.field public final p:Z

.field public final q:Z

.field public r:Lmyobfuscated/Qk0/c;

.field public s:Lmyobfuscated/Qk0/c;

.field public final t:J


# direct methods
.method public constructor <init>(Lmyobfuscated/j0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/j0/a;->x()Lmyobfuscated/Qk0/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/a;

    iget-object v0, v0, Lmyobfuscated/j0/a;->e:Lmyobfuscated/Qk0/c;

    :cond_1
    invoke-static {p2, v0, p4}, Landroidx/compose/runtime/snapshots/c;->l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/j0/a;->i()Lmyobfuscated/Qk0/c;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/a;

    iget-object v0, v0, Lmyobfuscated/j0/a;->f:Lmyobfuscated/Qk0/c;

    :cond_3
    invoke-static {p3, v0}, Landroidx/compose/runtime/snapshots/c;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Qk0/c;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/runtime/snapshots/b;->e:Landroidx/compose/runtime/snapshots/b;

    invoke-direct {p0, v0, v1, p2, p3}, Lmyobfuscated/j0/a;-><init>(ILandroidx/compose/runtime/snapshots/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/j0/q;->o:Lmyobfuscated/j0/a;

    iput-boolean p4, p0, Lmyobfuscated/j0/q;->p:Z

    iput-boolean p5, p0, Lmyobfuscated/j0/q;->q:Z

    iget-object p1, p0, Lmyobfuscated/j0/a;->e:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Lmyobfuscated/j0/a;->f:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    invoke-static {}, Lmyobfuscated/Y/b;->x()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/j0/q;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lmyobfuscated/C/D;)V
    .locals 0

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/a;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/c;->l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;

    move-result-object v4

    iget-object p1, p0, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/c;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Qk0/c;

    move-result-object v5

    iget-boolean p1, p0, Lmyobfuscated/j0/q;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, Lmyobfuscated/j0/a;->C(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/a;

    move-result-object v3

    new-instance v2, Lmyobfuscated/j0/q;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/j0/q;-><init>(Lmyobfuscated/j0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lmyobfuscated/j0/a;->C(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/a;

    move-result-object p1

    return-object p1
.end method

.method public final D()Lmyobfuscated/j0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/q;->o:Lmyobfuscated/j0/a;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j0/a;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/j0/f;->c:Z

    iget-boolean v0, p0, Lmyobfuscated/j0/q;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/j0/q;->o:Lmyobfuscated/j0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    return v0
.end method

.method public final e()Landroidx/compose/runtime/snapshots/b;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->e()Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->g()Z

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->h()I

    move-result v0

    return v0
.end method

.method public final i()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/q;->s:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->m()V

    return-void
.end method

.method public final n(Lmyobfuscated/j0/m;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/j0/a;->n(Lmyobfuscated/j0/m;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(Landroidx/compose/runtime/snapshots/b;)V
    .locals 0

    invoke-static {}, Lmyobfuscated/j0/k;->i()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/j0/a;->s(I)V

    return-void
.end method

.method public final t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/c;->l(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/Qk0/c;

    move-result-object p1

    iget-boolean v0, p0, Lmyobfuscated/j0/q;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/j0/a;->t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/snapshots/c;->h(Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;Z)Lmyobfuscated/j0/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/j0/a;->t(Lmyobfuscated/Qk0/c;)Lmyobfuscated/j0/f;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lmyobfuscated/j0/k;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->v()Lmyobfuscated/j0/k;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lmyobfuscated/C/D;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j0/q;->D()Lmyobfuscated/j0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/a;->w()Lmyobfuscated/C/D;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j0/q;->r:Lmyobfuscated/Qk0/c;

    return-object v0
.end method
