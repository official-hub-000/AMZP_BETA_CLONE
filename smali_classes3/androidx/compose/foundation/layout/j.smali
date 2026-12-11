.class public final Landroidx/compose/foundation/layout/j;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:Landroidx/compose/foundation/layout/Direction;

.field public o:F


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 4

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/j;->n:Landroidx/compose/foundation/layout/Direction;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/foundation/layout/j;->o:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/layout/j;->n:Landroidx/compose/foundation/layout/Direction;

    sget-object v3, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Landroidx/compose/foundation/layout/j;->o:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v3

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p3

    move p4, p3

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    move p4, p3

    move p3, v2

    :goto_1
    invoke-static {v0, v1, p3, p4}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    new-instance v0, Landroidx/compose/foundation/layout/FillNode$measure$1;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/FillNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
