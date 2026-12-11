.class public final Lmyobfuscated/r0/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r0/C;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public j:J

.field public k:Lmyobfuscated/r0/U;

.field public l:Z

.field public m:J

.field public n:Lmyobfuscated/a1/b;

.field public o:Landroidx/compose/ui/unit/LayoutDirection;

.field public p:Lmyobfuscated/r0/K;


# virtual methods
.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/r0/Q;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/r0/Q;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/r0/Q;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/r0/Q;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput p1, p0, Lmyobfuscated/r0/Q;->d:F

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/r0/Q;->f:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput-wide p1, p0, Lmyobfuscated/r0/Q;->f:J

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/r0/Q;->l:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput-boolean p1, p0, Lmyobfuscated/r0/Q;->l:Z

    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/r0/Q;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput p1, p0, Lmyobfuscated/r0/Q;->b:F

    return-void
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/r0/Q;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput p1, p0, Lmyobfuscated/r0/Q;->c:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/r0/Q;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput p1, p0, Lmyobfuscated/r0/Q;->e:F

    return-void
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final l(Lmyobfuscated/r0/U;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput-object p1, p0, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/r0/Q;->g:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput-wide p1, p0, Lmyobfuscated/r0/Q;->g:J

    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/r0/Q;->j:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/r0/W;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lmyobfuscated/r0/Q;->a:I

    iput-wide p1, p0, Lmyobfuscated/r0/Q;->j:J

    :cond_0
    return-void
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/r0/Q;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method
