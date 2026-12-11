.class public final Landroidx/compose/material/i;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/J0/q;


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/material/h;->a:Lmyobfuscated/Y/r0;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-wide v1, Landroidx/compose/material/h;->b:J

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    if-eqz v0, :cond_1

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    const/16 p4, 0x20

    shr-long v3, v1, p4

    long-to-int p4, v3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p1, p4}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    :goto_1
    if-eqz v0, :cond_2

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_2

    :cond_2
    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    :goto_2
    new-instance v0, Landroidx/compose/material/MinimumInteractiveModifierNode$measure$1;

    invoke-direct {v0, p3, p2, p4}, Landroidx/compose/material/MinimumInteractiveModifierNode$measure$1;-><init>(ILmyobfuscated/H0/E;I)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
