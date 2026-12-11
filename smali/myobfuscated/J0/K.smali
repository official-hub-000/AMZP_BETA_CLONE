.class public final Lmyobfuscated/J0/K;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/node/h;

.field public final b:Landroidx/compose/ui/node/f;

.field public c:Landroidx/compose/ui/node/m;

.field public final d:Lmyobfuscated/J0/b0;

.field public e:Landroidx/compose/ui/c;

.field public f:Lmyobfuscated/a0/d;

.field public g:Lmyobfuscated/a0/d;

.field public h:Lmyobfuscated/J0/J;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/K;->a:Landroidx/compose/ui/node/h;

    new-instance v0, Landroidx/compose/ui/node/f;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/f;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object v0, p0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iput-object v0, p0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->Q0()Lmyobfuscated/J0/b0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    iput-object p1, p0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    return-void
.end method

.method public static final a(Lmyobfuscated/J0/K;Landroidx/compose/ui/c;Landroidx/compose/ui/node/m;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    sget-object v0, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/J0/K;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->s()Landroidx/compose/ui/node/f;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/m;->L0(Landroidx/compose/ui/node/m;)V

    iput-object p2, p0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/c;->h0()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    invoke-virtual {p1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static b(Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)Landroidx/compose/ui/c;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/J0/H;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/J0/H;

    invoke-virtual {p0}, Lmyobfuscated/J0/H;->c()Landroidx/compose/ui/c;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/J0/O;->h(Landroidx/compose/ui/c;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/c;->y0(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/node/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/b;-><init>(Lmyobfuscated/k0/l;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/c;->l0()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/c;->x0(Z)V

    invoke-virtual {p1}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/ui/c;->z0(Landroidx/compose/ui/c;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/c;->w0(Landroidx/compose/ui/c;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/compose/ui/c;->w0(Landroidx/compose/ui/c;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/c;->z0(Landroidx/compose/ui/c;)V

    return-object p0

    :cond_2
    const-string p0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Landroidx/compose/ui/c;)Landroidx/compose/ui/c;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/c;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/J0/O;->d(Landroidx/compose/ui/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/c;->t0()V

    invoke-virtual {p0}, Landroidx/compose/ui/c;->n0()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->z0(Landroidx/compose/ui/c;)V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/c;->w0(Landroidx/compose/ui/c;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/ui/c;->w0(Landroidx/compose/ui/c;)V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/c;->z0(Landroidx/compose/ui/c;)V

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static h(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)V
    .locals 1

    instance-of p0, p0, Lmyobfuscated/J0/H;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lmyobfuscated/J0/H;

    if-eqz p0, :cond_1

    check-cast p1, Lmyobfuscated/J0/H;

    invoke-static {p1, p2}, Lmyobfuscated/J0/M;->a(Lmyobfuscated/J0/H;Landroidx/compose/ui/c;)V

    invoke-virtual {p2}, Landroidx/compose/ui/c;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lmyobfuscated/J0/O;->e(Landroidx/compose/ui/c;)V

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/compose/ui/c;->A0(Z)V

    return-void

    :cond_1
    instance-of p0, p2, Landroidx/compose/ui/node/b;

    if-eqz p0, :cond_3

    move-object p0, p2

    check-cast p0, Landroidx/compose/ui/node/b;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/b;->D0(Lmyobfuscated/k0/l;)V

    invoke-virtual {p2}, Landroidx/compose/ui/c;->l0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2}, Lmyobfuscated/J0/O;->e(Landroidx/compose/ui/c;)V

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/compose/ui/c;->A0(Z)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Modifier.Node type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    invoke-virtual {v0}, Landroidx/compose/ui/c;->c0()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/c;->s0()V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/J0/O;->a(Landroidx/compose/ui/c;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/c;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/J0/O;->e(Landroidx/compose/ui/c;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->x0(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->A0(Z)V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(ILmyobfuscated/a0/d;Lmyobfuscated/a0/d;Landroidx/compose/ui/c;Z)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J0/K;->h:Lmyobfuscated/J0/J;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/J0/J;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/J0/J;-><init>(Lmyobfuscated/J0/K;Landroidx/compose/ui/c;ILmyobfuscated/a0/d;Lmyobfuscated/a0/d;Z)V

    iput-object v1, v2, Lmyobfuscated/J0/K;->h:Lmyobfuscated/J0/J;

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move v7, p5

    invoke-virtual {v0, v3}, Lmyobfuscated/J0/J;->m(Landroidx/compose/ui/c;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/J0/J;->n(I)V

    invoke-virtual {v0, v5}, Lmyobfuscated/J0/J;->h(Lmyobfuscated/a0/d;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/J0/J;->g(Lmyobfuscated/a0/d;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/J0/J;->p(Z)V

    :goto_0
    invoke-virtual {v5}, Lmyobfuscated/a0/d;->j()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v6}, Lmyobfuscated/a0/d;->j()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-static {p1, p2, v0}, Lmyobfuscated/Fs/b;->l(IILmyobfuscated/J0/J;)V

    iget-object p1, v2, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    invoke-virtual {p1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    if-eqz p1, :cond_1

    sget-object p3, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    if-eq p1, p3, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/c;->h0()I

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroidx/compose/ui/c;->u0(I)V

    invoke-virtual {p1}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    invoke-virtual {v0}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    :goto_0
    iget-object v2, p0, Lmyobfuscated/J0/K;->a:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Fv/h;->h(Landroidx/compose/ui/c;)Lmyobfuscated/J0/q;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/c;->e0()Landroidx/compose/ui/node/m;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/c;->e0()Landroidx/compose/ui/node/m;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->Q0()Lmyobfuscated/J0/q;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/g;->S0(Lmyobfuscated/J0/q;)V

    if-eq v4, v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->D0()V

    goto :goto_1

    :cond_0
    new-instance v4, Landroidx/compose/ui/node/g;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/node/g;-><init>(Landroidx/compose/ui/node/h;Lmyobfuscated/J0/q;)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/m;->L0(Landroidx/compose/ui/node/m;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/m;->K0(Landroidx/compose/ui/node/m;)V

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/ui/c;->i0()Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->s()Landroidx/compose/ui/node/f;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/m;->L0(Landroidx/compose/ui/node/m;)V

    iput-object v1, p0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    const-string v2, "]"

    iget-object v3, p0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v4

    if-ne v4, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/c;->d0()Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
