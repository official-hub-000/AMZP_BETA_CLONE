.class public final Landroidx/compose/foundation/layout/n;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 5

    iget v0, p0, Landroidx/compose/foundation/layout/n;->n:F

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/n;->p:F

    invoke-static {p1, v1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/foundation/layout/n;->o:F

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/n;->q:F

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

    new-instance p4, Landroidx/compose/foundation/layout/PaddingNode$measure$1;

    invoke-direct {p4, p0, p2, p1}, Landroidx/compose/foundation/layout/PaddingNode$measure$1;-><init>(Landroidx/compose/foundation/layout/n;Lmyobfuscated/H0/E;Lmyobfuscated/H0/w;)V

    invoke-static {p1, v0, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
