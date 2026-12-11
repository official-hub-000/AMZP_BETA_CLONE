.class public final Landroidx/compose/ui/text/platform/b;
.super Landroid/text/TextPaint;


# instance fields
.field public a:Lmyobfuscated/Kj0/h;

.field public b:Lmyobfuscated/Z0/g;

.field public c:I

.field public d:Lmyobfuscated/r0/T;

.field public e:Lmyobfuscated/r0/o;

.field public f:Landroidx/compose/runtime/i;

.field public g:Lmyobfuscated/q0/e;

.field public h:Lmyobfuscated/t0/f;


# virtual methods
.method public final a()Lmyobfuscated/Kj0/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/b;->a:Lmyobfuscated/Kj0/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/Kj0/h;

    invoke-direct {v0, p0}, Lmyobfuscated/Kj0/h;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Landroidx/compose/ui/text/platform/b;->a:Lmyobfuscated/Kj0/h;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/platform/b;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Kj0/h;->z(I)V

    iput p1, p0, Landroidx/compose/ui/text/platform/b;->c:I

    return-void
.end method

.method public final c(Lmyobfuscated/r0/o;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/text/platform/b;->f:Landroidx/compose/runtime/i;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/b;->e:Lmyobfuscated/r0/o;

    iput-object v0, p0, Landroidx/compose/ui/text/platform/b;->g:Lmyobfuscated/q0/e;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lmyobfuscated/r0/V;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/r0/V;

    iget-wide p1, p1, Lmyobfuscated/r0/V;->a:J

    invoke-static {p1, p2, p4}, Lmyobfuscated/WV/a;->P(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/platform/b;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lmyobfuscated/r0/S;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/text/platform/b;->e:Lmyobfuscated/r0/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/text/platform/b;->g:Lmyobfuscated/q0/e;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lmyobfuscated/q0/e;->a:J

    invoke-static {v3, v4, p2, p3}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->e:Lmyobfuscated/r0/o;

    new-instance v1, Lmyobfuscated/q0/e;

    invoke-direct {v1, p2, p3}, Lmyobfuscated/q0/e;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/text/platform/b;->g:Lmyobfuscated/q0/e;

    new-instance v1, Landroidx/compose/ui/text/platform/AndroidTextPaint$setBrush$1;

    invoke-direct {v1, p1, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint$setBrush$1;-><init>(Lmyobfuscated/r0/o;J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->f:Landroidx/compose/runtime/i;

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/text/platform/b;->f:Landroidx/compose/runtime/i;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/compose/runtime/i;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p1, v0}, Lmyobfuscated/Kj0/h;->D(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, Lmyobfuscated/W0/f;->b(Landroid/text/TextPaint;F)V

    :cond_7
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->f:Landroidx/compose/runtime/i;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->e:Lmyobfuscated/r0/o;

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->g:Lmyobfuscated/q0/e;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/t0/f;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/b;->h:Lmyobfuscated/t0/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->h:Lmyobfuscated/t0/f;

    sget-object v0, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/t0/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Kj0/h;->G(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    check-cast p1, Lmyobfuscated/t0/i;

    iget v1, p1, Lmyobfuscated/t0/i;->a:F

    iget-object v0, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/t0/i;->b:F

    iget-object v0, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/t0/i;->d:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Kj0/h;->F(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/t0/i;->c:I

    invoke-virtual {v0, p1}, Lmyobfuscated/Kj0/h;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/b;->a()Lmyobfuscated/Kj0/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lmyobfuscated/r0/T;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    sget-object v0, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/T;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    iget v0, p1, Lmyobfuscated/r0/T;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lmyobfuscated/r0/T;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    iget-object v1, p0, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    iget-wide v1, v1, Lmyobfuscated/r0/T;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    iget-wide v2, v2, Lmyobfuscated/r0/T;->a:J

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lmyobfuscated/Z0/g;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/b;->b:Lmyobfuscated/Z0/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/text/platform/b;->b:Lmyobfuscated/Z0/g;

    iget p1, p1, Lmyobfuscated/Z0/g;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Landroidx/compose/ui/text/platform/b;->b:Lmyobfuscated/Z0/g;

    iget p1, p1, Lmyobfuscated/Z0/g;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
