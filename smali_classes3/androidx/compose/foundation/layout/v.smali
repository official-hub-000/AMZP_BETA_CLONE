.class public final Landroidx/compose/foundation/layout/v;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;


# instance fields
.field public n:Landroidx/compose/foundation/layout/Direction;

.field public o:Lkotlin/jvm/internal/Lambda;


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/layout/v;->n:Landroidx/compose/foundation/layout/Direction;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/layout/v;->n:Landroidx/compose/foundation/layout/Direction;

    sget-object v3, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v5

    iget p2, v5, Lmyobfuscated/H0/E;->a:I

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    iget p2, v5, Lmyobfuscated/H0/E;->b:I

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v6

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentNode$measure$1;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/WrapContentNode$measure$1;-><init>(Landroidx/compose/foundation/layout/v;ILmyobfuscated/H0/E;ILmyobfuscated/H0/w;)V

    invoke-static {v7, v4, v6, v2}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
