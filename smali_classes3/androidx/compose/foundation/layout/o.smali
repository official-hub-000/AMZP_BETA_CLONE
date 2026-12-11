.class public final Landroidx/compose/foundation/layout/o;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:Lmyobfuscated/K/u;


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v1}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    check-cast v0, Lmyobfuscated/K/v;

    iget v0, v0, Lmyobfuscated/K/v;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v2}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    check-cast v0, Lmyobfuscated/K/v;

    iget v0, v0, Lmyobfuscated/K/v;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v1}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    invoke-interface {p1}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    check-cast v1, Lmyobfuscated/K/v;

    invoke-virtual {v1, v2}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-static {p1, v1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    check-cast v0, Lmyobfuscated/K/v;

    iget v0, v0, Lmyobfuscated/K/v;->b:F

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/o;->n:Lmyobfuscated/K/u;

    check-cast v2, Lmyobfuscated/K/v;

    iget v2, v2, Lmyobfuscated/K/v;->d:F

    invoke-static {p1, v2}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, p3, p4, v3}, Lmyobfuscated/WV/a;->R(IJI)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget v0, p2, Lmyobfuscated/H0/E;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v0

    iget v1, p2, Lmyobfuscated/H0/E;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/PaddingValuesModifier$measure$2;

    invoke-direct {p4, p2, p1, p0}, Landroidx/compose/foundation/layout/PaddingValuesModifier$measure$2;-><init>(Lmyobfuscated/H0/E;Lmyobfuscated/H0/w;Landroidx/compose/foundation/layout/o;)V

    invoke-static {p1, v0, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Padding must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
