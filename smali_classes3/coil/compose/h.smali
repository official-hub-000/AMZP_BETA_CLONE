.class public final Lcoil/compose/h;
.super Lmyobfuscated/K0/P;

# interfaces
.implements Lmyobfuscated/H0/h;
.implements Lmyobfuscated/o0/d;


# instance fields
.field public final c:Landroidx/compose/ui/graphics/painter/a;

.field public final d:Lmyobfuscated/k0/d;

.field public final e:Lmyobfuscated/H0/d;

.field public final f:F

.field public final g:Lmyobfuscated/r0/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;)V
    .locals 1

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    iput-object p2, p0, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    iput-object p3, p0, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    iput p4, p0, Lcoil/compose/h;->f:F

    iput-object p5, p0, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 7

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->f(J)Z

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_2
    :goto_1
    move-wide v0, p3

    goto/16 :goto_5

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    sget v2, Lmyobfuscated/C4/j;->b:I

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    sget v2, Lmyobfuscated/C4/j;->b:I

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    goto :goto_4

    :cond_7
    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    goto :goto_2

    :goto_4
    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/h;->y(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-static {v0, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide v0

    :goto_5
    invoke-interface {p2, v0, v1}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/H0/E;->a:I

    iget v2, v0, Lmyobfuscated/H0/E;->b:I

    new-instance v3, Lcoil/compose/ContentPainterModifier$measure$1;

    invoke-direct {v3, v0}, Lcoil/compose/ContentPainterModifier$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 13

    iget-object v0, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcoil/compose/h;->y(J)J

    move-result-wide v5

    sget v1, Lmyobfuscated/C4/j;->b:I

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v8

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v3, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v10

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    iget-object v1, p0, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/k0/g;

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v3, v3, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pV/j;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/pV/j;->P(FF)V

    iget v7, p0, Lcoil/compose/h;->f:F

    iget-object v8, p0, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    iget-object v3, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/graphics/painter/a;->g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V

    iget-object p1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pV/j;

    neg-float v0, v2

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/pV/j;->P(FF)V

    invoke-virtual {v4}, Lmyobfuscated/J0/x;->a()V

    return-void
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/compose/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcoil/compose/h;

    iget-object v1, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    iget-object v3, p1, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    iget-object v3, p1, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    iget-object v3, p1, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcoil/compose/h;->f:F

    iget v3, p1, Lcoil/compose/h;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    iget-object p1, p1, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcoil/compose/h;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/h;->d:Lmyobfuscated/k0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcoil/compose/h;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/h;->g:Lmyobfuscated/r0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y(J)J
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcoil/compose/h;->c:Landroidx/compose/ui/graphics/painter/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-wide p1

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v0

    iget-object v2, p0, Lcoil/compose/h;->e:Lmyobfuscated/H0/d;

    invoke-interface {v2, v0, v1, p1, p2}, Lmyobfuscated/H0/d;->a(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/Fs/b;->Q(JJ)J

    move-result-wide p1

    return-wide p1
.end method
