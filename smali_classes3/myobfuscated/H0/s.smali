.class public final Lmyobfuscated/H0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/g;


# instance fields
.field public final a:Lmyobfuscated/J0/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/J0/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 6

    iget-object p1, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object p2, p1, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lmyobfuscated/H0/s;->a(Lmyobfuscated/H0/g;J)J

    move-result-wide v4

    iget-object p1, p1, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {p1, v0, v2, v3}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lmyobfuscated/H0/g;J)J
    .locals 10

    instance-of v0, p1, Lmyobfuscated/H0/s;

    iget-object v1, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/H0/s;

    iget-object p1, p1, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, p1, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->C0()V

    iget-object v2, v1, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/m;->p0(Landroidx/compose/ui/node/m;)Landroidx/compose/ui/node/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/J0/D;->k0(Lmyobfuscated/J0/D;Z)J

    move-result-wide v6

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long v8, p1

    shl-long/2addr v8, v5

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v8

    invoke-static {v6, v7, p1, p2}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/J0/D;->k0(Lmyobfuscated/J0/D;Z)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/a1/g;->c(JJ)J

    move-result-wide p1

    shr-long v0, p1, v5

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Fm0/b;->p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/J0/D;->k0(Lmyobfuscated/J0/D;Z)J

    move-result-wide v6

    iget-wide v8, v0, Lmyobfuscated/J0/D;->n:J

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v6

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long v8, p1

    shl-long/2addr v8, v5

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v8

    invoke-static {v6, v7, p1, p2}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide p1

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;

    move-result-object p3

    invoke-virtual {v1, p3, v2}, Lmyobfuscated/J0/D;->k0(Lmyobfuscated/J0/D;Z)J

    move-result-wide v1

    iget-wide v6, p3, Lmyobfuscated/J0/D;->n:J

    invoke-static {v1, v2, v6, v7}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lmyobfuscated/a1/g;->c(JJ)J

    move-result-wide p1

    shr-long v1, p1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    iget-object p3, p3, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object p3, p3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Fm0/b;->p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    invoke-virtual {p0, v1, p2, p3}, Lmyobfuscated/H0/s;->a(Lmyobfuscated/H0/g;J)J

    move-result-wide p2

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    return v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget v1, v0, Lmyobfuscated/H0/E;->a:I

    iget v0, v0, Lmyobfuscated/H0/E;->b:I

    invoke-static {v1, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(J)J
    .locals 8

    iget-object v0, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v1, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->p(Lmyobfuscated/J0/D;)Lmyobfuscated/J0/D;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lmyobfuscated/H0/s;->a(Lmyobfuscated/H0/g;J)J

    move-result-wide v6

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v2, v2, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0, v2, v4, v5}, Landroidx/compose/ui/node/m;->B0(Lmyobfuscated/H0/g;J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/m;->o(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/m;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lmyobfuscated/H0/g;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/H0/s;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/J0/D;->p:Lmyobfuscated/H0/s;

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method
