.class public abstract Landroidx/compose/material/ripple/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G/n;


# instance fields
.field public final a:Lmyobfuscated/Y/N;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/d;->a:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/J/j;Landroidx/compose/runtime/d;)Lmyobfuscated/G/o;
    .locals 8

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/material/ripple/h;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U/i;

    iget-object v1, p0, Landroidx/compose/material/ripple/d;->a:Lmyobfuscated/Y/N;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/r0/t;

    iget-wide v2, v2, Lmyobfuscated/r0/t;->a:J

    sget-wide v4, Lmyobfuscated/r0/t;->g:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, -0x12182286

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v1, v1, Lmyobfuscated/r0/t;->a:J

    goto :goto_0

    :cond_0
    const v1, -0x12175dde    # -8.999566E27f

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    move-object v1, v0

    check-cast v1, Lmyobfuscated/U/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x79b8960e

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-wide v1, Lmyobfuscated/r0/t;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->V(J)F

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    new-instance v4, Lmyobfuscated/r0/t;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v4, p2}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v1

    check-cast v0, Lmyobfuscated/U/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x61250617

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-wide v4, Lmyobfuscated/r0/t;->b:J

    invoke-static {v4, v5}, Lmyobfuscated/nd/d;->V(J)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1

    sget-object v0, Landroidx/compose/material/ripple/h;->b:Lmyobfuscated/U/c;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/material/ripple/h;->c:Lmyobfuscated/U/c;

    :goto_1
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lmyobfuscated/U/b;

    const v4, 0x13be9e37

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lmyobfuscated/U/j;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v2, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v5, Landroidx/compose/material/ripple/a;

    invoke-direct {v5, v1, v0, v4}, Landroidx/compose/material/ripple/a;-><init>(Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroidx/compose/material/ripple/a;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    new-instance v1, Landroidx/compose/material/ripple/Ripple$rememberUpdatedInstance$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v5, v0}, Landroidx/compose/material/ripple/Ripple$rememberUpdatedInstance$1$1;-><init>(Lmyobfuscated/J/j;Landroidx/compose/material/ripple/f;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v5, p1, v1, p2}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/ripple/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material/ripple/d;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material/ripple/d;->a:Lmyobfuscated/Y/N;

    iget-object p1, p1, Landroidx/compose/material/ripple/d;->a:Lmyobfuscated/Y/N;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x9511

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/ripple/d;->a:Lmyobfuscated/Y/N;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
