.class public final Landroidx/compose/foundation/layout/s;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:F

.field public o:F


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 5

    iget v0, p0, Landroidx/compose/foundation/layout/s;->n:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/s;->n:F

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    iget v4, p0, Landroidx/compose/foundation/layout/s;->o:F

    invoke-static {v4, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Landroidx/compose/foundation/layout/s;->o:F

    invoke-static {p1, v1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v4

    if-le v1, v4, :cond_3

    move v1, v4

    :cond_3
    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    invoke-static {v0, v3, v2, p3}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsNode$measure$1;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
