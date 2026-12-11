.class public final Landroidx/compose/ui/draw/c;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;
.implements Lmyobfuscated/J0/h;


# instance fields
.field public n:Landroidx/compose/ui/graphics/painter/a;

.field public o:Z

.field public p:Lmyobfuscated/k0/d;

.field public q:Lmyobfuscated/H0/d;

.field public r:F

.field public s:Lmyobfuscated/r0/u;


# direct methods
.method public static C0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/q0/e;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/q0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/q0/e;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 10

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/draw/c;->o:Z

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    move-wide v0, p3

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/c;->D0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v2

    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/c;->C0(J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v0

    :goto_3
    invoke-static {v2, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v1

    invoke-static {v0, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/ui/draw/c;->o:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/c;->D0(J)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    goto :goto_4

    :cond_7
    iget-object v2, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    :goto_4
    iget-object v3, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/c;->C0(J)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    goto :goto_5

    :cond_8
    iget-object v3, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    :goto_5
    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    :goto_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    iget-object v4, p0, Landroidx/compose/ui/draw/c;->q:Lmyobfuscated/H0/d;

    invoke-interface {v4, v2, v3, v0, v1}, Lmyobfuscated/H0/d;->a(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/Fs/b;->Q(JJ)J

    move-result-wide v0

    :cond_b
    :goto_7
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v5

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide p3

    goto :goto_9

    :goto_8
    invoke-static {v0, v1}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    invoke-static {v0, v1}, Lmyobfuscated/a1/a;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide p3

    :goto_9
    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->a:I

    iget p4, p2, Lmyobfuscated/H0/E;->b:I

    new-instance v0, Landroidx/compose/ui/draw/PainterNode$measure$1;

    invoke-direct {v0, p2}, Landroidx/compose/ui/draw/PainterNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {p1, p3, p4, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 14

    iget-object v1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/c;->D0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/c;->C0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    :goto_1
    invoke-static {v0, v2}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v2

    iget-object v0, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    :goto_3
    move-wide v6, v2

    goto :goto_4

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/c;->q:Lmyobfuscated/H0/d;

    iget-object v4, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Lmyobfuscated/H0/d;->a(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/Fs/b;->Q(JJ)J

    move-result-wide v2

    goto :goto_3

    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/draw/c;->p:Lmyobfuscated/k0/d;

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v9

    iget-object v2, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v11

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    move-object v8, v0

    check-cast v8, Lmyobfuscated/k0/g;

    invoke-virtual/range {v8 .. v13}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v10, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v2, v0

    iget-object v0, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    invoke-virtual {v0, v10, v2}, Lmyobfuscated/pV/j;->P(FF)V

    :try_start_0
    iget-object v4, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    iget v8, p0, Landroidx/compose/ui/draw/c;->r:F

    iget-object v9, p0, Landroidx/compose/ui/draw/c;->s:Lmyobfuscated/r0/u;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/painter/a;->g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pV/j;

    neg-float v0, v10

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/pV/j;->P(FF)V

    invoke-virtual {v5}, Lmyobfuscated/J0/x;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    neg-float v1, v10

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pV/j;->P(FF)V

    throw p1
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/c;->n:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/c;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/c;->p:Lmyobfuscated/k0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/c;->r:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/c;->s:Lmyobfuscated/r0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
