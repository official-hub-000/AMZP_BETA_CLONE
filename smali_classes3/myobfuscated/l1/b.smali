.class public final Lmyobfuscated/l1/b;
.super Lmyobfuscated/m1/k;


# instance fields
.field public a:Lmyobfuscated/h1/l;

.field public b:Lmyobfuscated/h1/i;

.field public c:Lmyobfuscated/h1/k;


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    invoke-interface {v0}, Lmyobfuscated/h1/k;->a()F

    move-result v0

    return v0
.end method

.method public final b(FFFFFF)V
    .locals 3

    move v0, p1

    iget-object p1, p0, Lmyobfuscated/l1/b;->a:Lmyobfuscated/h1/l;

    iput-object p1, p0, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    iput v0, p1, Lmyobfuscated/h1/l;->l:F

    cmpl-float v1, v0, p2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lmyobfuscated/h1/l;->k:Z

    if-eqz v1, :cond_1

    move v1, p2

    neg-float p2, p3

    sub-float p3, v0, v1

    move v2, p6

    move p6, p4

    move p4, p5

    move p5, v2

    invoke-virtual/range {p1 .. p6}, Lmyobfuscated/h1/l;->d(FFFFF)V

    return-void

    :cond_1
    move v1, p6

    move p6, p4

    move p4, p5

    move p5, v1

    move v1, p2

    sub-float p2, v1, v0

    move v2, p3

    move p3, p2

    move p2, v2

    invoke-virtual/range {p1 .. p6}, Lmyobfuscated/h1/l;->d(FFFFF)V

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    invoke-interface {v0, p1}, Lmyobfuscated/h1/k;->getInterpolation(F)F

    move-result p1

    return p1
.end method
