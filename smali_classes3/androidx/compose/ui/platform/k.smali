.class public final Landroidx/compose/ui/platform/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J0/S;


# instance fields
.field public a:Landroidx/compose/ui/graphics/layer/a;

.field public final b:Lmyobfuscated/r0/B;

.field public final c:Landroidx/compose/ui/platform/c;

.field public d:Lmyobfuscated/Qk0/e;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:J

.field public g:Z

.field public final h:[F

.field public i:[F

.field public j:Z

.field public k:Lmyobfuscated/a1/b;

.field public l:Landroidx/compose/ui/unit/LayoutDirection;

.field public final m:Lmyobfuscated/t0/b;

.field public n:I

.field public o:J

.field public p:Lmyobfuscated/r0/K;

.field public q:Lmyobfuscated/r0/i;

.field public r:Lmyobfuscated/Kj0/h;

.field public s:Z

.field public final t:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/r0/B;Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iput-object p2, p0, Landroidx/compose/ui/platform/k;->b:Lmyobfuscated/r0/B;

    iput-object p3, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    iput-object p4, p0, Landroidx/compose/ui/platform/k;->d:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Landroidx/compose/ui/platform/k;->e:Lmyobfuscated/Qk0/a;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/k;->f:J

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->h:[F

    invoke-static {}, Lmyobfuscated/WH/q;->a()Lmyobfuscated/a1/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->k:Lmyobfuscated/a1/b;

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->l:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance p1, Lmyobfuscated/t0/b;

    invoke-direct {p1}, Lmyobfuscated/t0/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->m:Lmyobfuscated/t0/b;

    sget-wide p1, Lmyobfuscated/r0/W;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/k;->o:J

    new-instance p1, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;-><init>(Landroidx/compose/ui/platform/k;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->t:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->j()[F

    move-result-object p3

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->i:[F

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->i:[F

    :cond_0
    invoke-static {p3, v0}, Lmyobfuscated/K0/P;->o([F[F)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p1, p2, v0}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_2
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->j()[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/k;->f:J

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/platform/k;->f:J

    iget-boolean p1, p0, Landroidx/compose/ui/platform/k;->j:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/k;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/k;->j:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/ab0/q;Z)V
    .locals 1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->j()[F

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->i:[F

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->i:[F

    :cond_0
    invoke-static {p2, v0}, Lmyobfuscated/K0/P;->o([F[F)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p2, 0x0

    iput p2, p1, Lmyobfuscated/ab0/q;->b:F

    iput p2, p1, Lmyobfuscated/ab0/q;->c:F

    iput p2, p1, Lmyobfuscated/ab0/q;->d:F

    iput p2, p1, Lmyobfuscated/ab0/q;->e:F

    return-void

    :cond_2
    invoke-static {v0, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->j()[F

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void
.end method

.method public final d(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 12

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->i()V

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v0}, Lmyobfuscated/u0/a;->K()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->s:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->m:Lmyobfuscated/t0/b;

    iget-object v1, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    iput-object p2, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    invoke-static {v0, p1}, Lmyobfuscated/rR/a;->Z(Lmyobfuscated/t0/e;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v1, p2, Landroidx/compose/ui/graphics/layer/a;->r:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v2, v1

    iget-wide v7, p0, Landroidx/compose/ui/platform/k;->f:J

    shr-long v9, v7, v3

    long-to-int v1, v9

    int-to-float v1, v1

    add-float v3, v4, v1

    and-long/2addr v5, v7

    long-to-int v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget-object p2, p2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {p2}, Lmyobfuscated/u0/a;->a()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->r:Lmyobfuscated/Kj0/h;

    if-nez p2, :cond_2

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/k;->r:Lmyobfuscated/Kj0/h;

    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v5}, Lmyobfuscated/u0/a;->a()F

    move-result v5

    invoke-virtual {p2, v5}, Lmyobfuscated/Kj0/h;->y(F)V

    iget-object p2, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    move v11, v4

    move v4, v1

    move v1, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_1

    :cond_3
    move v1, v4

    invoke-interface {p1}, Lmyobfuscated/r0/q;->p()V

    :goto_1
    invoke-interface {p1, v1, v2}, Lmyobfuscated/r0/q;->a(FF)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/k;->j()[F

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/r0/q;->s([F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object p2, p2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {p2}, Lmyobfuscated/u0/a;->l()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object p2, p2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {p2}, Lmyobfuscated/u0/a;->l()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/layer/a;->c()Lmyobfuscated/r0/K;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/r0/I;

    if-eqz v0, :cond_4

    check-cast p2, Lmyobfuscated/r0/I;

    iget-object p2, p2, Lmyobfuscated/r0/I;->a:Lmyobfuscated/q0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/r0/q;->n(Lmyobfuscated/q0/c;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lmyobfuscated/r0/J;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->q:Lmyobfuscated/r0/i;

    if-nez v0, :cond_5

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->q:Lmyobfuscated/r0/i;

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/r0/i;->d()V

    check-cast p2, Lmyobfuscated/r0/J;

    iget-object p2, p2, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    invoke-static {v0, p2}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    invoke-interface {p1, v0}, Lmyobfuscated/r0/q;->o(Lmyobfuscated/r0/L;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Lmyobfuscated/r0/H;

    if-eqz v0, :cond_7

    check-cast p2, Lmyobfuscated/r0/H;

    iget-object p2, p2, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    invoke-interface {p1, p2}, Lmyobfuscated/r0/q;->o(Lmyobfuscated/r0/L;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Landroidx/compose/ui/platform/k;->d:Lmyobfuscated/Qk0/e;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->d:Lmyobfuscated/Qk0/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->e:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->g:Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/k;->b:Lmyobfuscated/r0/B;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {v0, v2}, Lmyobfuscated/r0/B;->b(Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/c;->B(Lmyobfuscated/J0/S;)V

    :cond_1
    return-void
.end method

.method public final e(J)Z
    .locals 1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object p2, p2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {p2}, Lmyobfuscated/u0/a;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/layer/a;->c()Lmyobfuscated/r0/K;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lmyobfuscated/K0/P;->r(Lmyobfuscated/r0/K;FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/r0/Q;)V
    .locals 14

    iget v0, p1, Lmyobfuscated/r0/Q;->a:I

    iget v1, p0, Landroidx/compose/ui/platform/k;->n:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lmyobfuscated/r0/Q;->o:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v1, p0, Landroidx/compose/ui/platform/k;->l:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, p1, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    iput-object v1, p0, Landroidx/compose/ui/platform/k;->k:Lmyobfuscated/a1/b;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lmyobfuscated/r0/Q;->j:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/k;->o:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v3, p1, Lmyobfuscated/r0/Q;->b:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->k()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Lmyobfuscated/u0/a;->i(F)V

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v3, p1, Lmyobfuscated/r0/Q;->c:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->t()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, Lmyobfuscated/u0/a;->m(F)V

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v3, p1, Lmyobfuscated/r0/Q;->d:F

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/layer/a;->e(F)V

    :cond_5
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->I()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lmyobfuscated/u0/a;->q()V

    :cond_7
    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->G()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Lmyobfuscated/u0/a;->p()V

    :cond_9
    :goto_3
    and-int/lit8 v2, v0, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v6, p1, Lmyobfuscated/r0/Q;->e:F

    iget-object v7, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v7}, Lmyobfuscated/u0/a;->K()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v7, v6}, Lmyobfuscated/u0/a;->E(F)V

    invoke-interface {v7}, Lmyobfuscated/u0/a;->l()Z

    move-result v8

    if-nez v8, :cond_c

    cmpl-float v6, v6, v3

    if-lez v6, :cond_b

    goto :goto_4

    :cond_b
    move v6, v4

    goto :goto_5

    :cond_c
    :goto_4
    move v6, v5

    :goto_5
    invoke-interface {v7, v6}, Lmyobfuscated/u0/a;->A(Z)V

    iput-boolean v5, v2, Landroidx/compose/ui/graphics/layer/a;->f:Z

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/layer/a;->a()V

    :goto_6
    iget v2, p1, Lmyobfuscated/r0/Q;->e:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_d

    iget-boolean v2, p0, Landroidx/compose/ui/platform/k;->s:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->e:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_e

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v6, p1, Lmyobfuscated/r0/Q;->f:J

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->w()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v2, v6, v7}, Lmyobfuscated/u0/a;->y(J)V

    :cond_e
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_f

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v6, p1, Lmyobfuscated/r0/Q;->g:J

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->x()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-interface {v2, v6, v7}, Lmyobfuscated/u0/a;->B(J)V

    :cond_f
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_11

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v6, p1, Lmyobfuscated/r0/Q;->h:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->f()F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v2, v6}, Lmyobfuscated/u0/a;->b(F)V

    :cond_11
    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_13

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->r()F

    move-result v6

    cmpg-float v6, v6, v3

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Lmyobfuscated/u0/a;->g()V

    :cond_13
    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_15

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->d()F

    move-result v6

    cmpg-float v6, v6, v3

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v2}, Lmyobfuscated/u0/a;->h()V

    :cond_15
    :goto_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_17

    iget-object v2, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget v6, p1, Lmyobfuscated/r0/Q;->i:F

    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v2}, Lmyobfuscated/u0/a;->z()F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {v2, v6}, Lmyobfuscated/u0/a;->j(F)V

    :cond_17
    :goto_a
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_19

    iget-wide v1, p0, Landroidx/compose/ui/platform/k;->o:J

    sget-wide v8, Lmyobfuscated/r0/W;->b:J

    invoke-static {v1, v2, v8, v9}, Lmyobfuscated/r0/W;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v8, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    invoke-static {v8, v9, v6, v7}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v6, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v1, v6, v7}, Lmyobfuscated/u0/a;->F(J)V

    goto :goto_b

    :cond_18
    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v8, p0, Landroidx/compose/ui/platform/k;->o:J

    invoke-static {v8, v9}, Lmyobfuscated/r0/W;->b(J)F

    move-result v2

    iget-wide v8, p0, Landroidx/compose/ui/platform/k;->f:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    iget-wide v8, p0, Landroidx/compose/ui/platform/k;->o:J

    invoke-static {v8, v9}, Lmyobfuscated/r0/W;->c(J)F

    move-result v8

    iget-wide v9, p0, Landroidx/compose/ui/platform/k;->f:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-static {v2, v8}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v8

    iget-wide v10, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    invoke-static {v10, v11, v8, v9}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v8, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v1, v8, v9}, Lmyobfuscated/u0/a;->F(J)V

    :cond_19
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1a

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v2, p1, Lmyobfuscated/r0/Q;->l:Z

    iget-object v8, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v8}, Lmyobfuscated/u0/a;->l()Z

    move-result v9

    if-eq v9, v2, :cond_1a

    invoke-interface {v8, v2}, Lmyobfuscated/u0/a;->A(Z)V

    iput-boolean v5, v1, Landroidx/compose/ui/graphics/layer/a;->f:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->a()V

    :cond_1a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    :cond_1b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v1}, Lmyobfuscated/u0/a;->v()I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-interface {v1, v4}, Lmyobfuscated/u0/a;->J(I)V

    :cond_1d
    :goto_c
    iget-object v1, p0, Landroidx/compose/ui/platform/k;->p:Lmyobfuscated/r0/K;

    iget-object v2, p1, Lmyobfuscated/r0/Q;->p:Lmyobfuscated/r0/K;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, p1, Lmyobfuscated/r0/Q;->p:Lmyobfuscated/r0/K;

    iput-object v1, p0, Landroidx/compose/ui/platform/k;->p:Lmyobfuscated/r0/K;

    if-nez v1, :cond_1e

    goto/16 :goto_e

    :cond_1e
    iget-object v8, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    instance-of v2, v1, Lmyobfuscated/r0/I;

    if-eqz v2, :cond_1f

    move-object v2, v1

    check-cast v2, Lmyobfuscated/r0/I;

    iget-object v2, v2, Lmyobfuscated/r0/I;->a:Lmyobfuscated/q0/c;

    iget v3, v2, Lmyobfuscated/q0/c;->a:F

    iget v4, v2, Lmyobfuscated/q0/c;->b:F

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    invoke-virtual {v2}, Lmyobfuscated/q0/c;->c()F

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/q0/c;->b()F

    move-result v2

    invoke-static {v3, v2}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/graphics/layer/a;->f(JJF)V

    goto :goto_d

    :cond_1f
    instance-of v2, v1, Lmyobfuscated/r0/H;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lmyobfuscated/r0/H;

    iget-object v2, v2, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    iput-object v11, v8, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    iput-wide v6, v8, Landroidx/compose/ui/graphics/layer/a;->h:J

    iput-wide v9, v8, Landroidx/compose/ui/graphics/layer/a;->g:J

    iput v3, v8, Landroidx/compose/ui/graphics/layer/a;->i:F

    iput-boolean v5, v8, Landroidx/compose/ui/graphics/layer/a;->f:Z

    iput-boolean v4, v8, Landroidx/compose/ui/graphics/layer/a;->m:Z

    iput-object v2, v8, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/layer/a;->a()V

    goto :goto_d

    :cond_20
    instance-of v2, v1, Lmyobfuscated/r0/J;

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Lmyobfuscated/r0/J;

    iget-object v12, v2, Lmyobfuscated/r0/J;->b:Lmyobfuscated/r0/i;

    if-eqz v12, :cond_21

    iput-object v11, v8, Landroidx/compose/ui/graphics/layer/a;->j:Lmyobfuscated/r0/K;

    iput-wide v6, v8, Landroidx/compose/ui/graphics/layer/a;->h:J

    iput-wide v9, v8, Landroidx/compose/ui/graphics/layer/a;->g:J

    iput v3, v8, Landroidx/compose/ui/graphics/layer/a;->i:F

    iput-boolean v5, v8, Landroidx/compose/ui/graphics/layer/a;->f:Z

    iput-boolean v4, v8, Landroidx/compose/ui/graphics/layer/a;->m:Z

    iput-object v12, v8, Landroidx/compose/ui/graphics/layer/a;->k:Lmyobfuscated/r0/L;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/layer/a;->a()V

    goto :goto_d

    :cond_21
    iget-object v2, v2, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    iget v3, v2, Lmyobfuscated/q0/d;->a:F

    iget v4, v2, Lmyobfuscated/q0/d;->b:F

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    invoke-virtual {v2}, Lmyobfuscated/q0/d;->b()F

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/q0/d;->a()F

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v11

    iget-wide v2, v2, Lmyobfuscated/q0/d;->h:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/a;->b(J)F

    move-result v13

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/graphics/layer/a;->f(JJF)V

    :cond_22
    :goto_d
    instance-of v1, v1, Lmyobfuscated/r0/H;

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_23

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->e:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_23
    :goto_e
    move v4, v5

    :cond_24
    iget p1, p1, Lmyobfuscated/r0/Q;->a:I

    iput p1, p0, Landroidx/compose/ui/platform/k;->n:I

    if-nez v0, :cond_26

    if-eqz v4, :cond_25

    goto :goto_f

    :cond_25
    return-void

    :cond_26
    :goto_f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    if-lt p1, v0, :cond_27

    sget-object p1, Lmyobfuscated/K0/B0;->a:Lmyobfuscated/K0/B0;

    invoke-virtual {p1, v1}, Lmyobfuscated/K0/B0;->a(Landroidx/compose/ui/platform/c;)V

    return-void

    :cond_27
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->b:Lmyobfuscated/r0/B;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v1, v1, Landroidx/compose/ui/graphics/layer/a;->q:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/r0/B;->a()Landroidx/compose/ui/graphics/layer/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->g:Z

    iput-object p2, p0, Landroidx/compose/ui/platform/k;->d:Lmyobfuscated/Qk0/e;

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->e:Lmyobfuscated/Qk0/a;

    sget-wide p1, Lmyobfuscated/r0/W;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/k;->o:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->s:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/k;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->p:Lmyobfuscated/r0/K;

    iput v0, p0, Landroidx/compose/ui/platform/k;->n:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layer should have been released before reuse"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/a;->r:J

    invoke-static {v1, v2, p1, p2}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Landroidx/compose/ui/graphics/layer/a;->r:J

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/a;->s:J

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-interface {v0, v3, v1, v2, p1}, Lmyobfuscated/u0/a;->u(IJI)V

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    if-lt p1, p2, :cond_1

    sget-object p1, Lmyobfuscated/K0/B0;->a:Lmyobfuscated/K0/B0;

    invoke-virtual {p1, v0}, Lmyobfuscated/K0/B0;->a(Landroidx/compose/ui/platform/c;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/compose/ui/platform/k;->o:J

    sget-wide v2, Lmyobfuscated/r0/W;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/r0/W;->a(JJ)Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v4, v0, Landroidx/compose/ui/graphics/layer/a;->s:J

    iget-wide v6, p0, Landroidx/compose/ui/platform/k;->f:J

    invoke-static {v4, v5, v6, v7}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v4, p0, Landroidx/compose/ui/platform/k;->o:J

    invoke-static {v4, v5}, Lmyobfuscated/r0/W;->b(J)F

    move-result v4

    iget-wide v5, p0, Landroidx/compose/ui/platform/k;->f:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, Landroidx/compose/ui/platform/k;->o:J

    invoke-static {v5, v6}, Lmyobfuscated/r0/W;->c(J)F

    move-result v5

    iget-wide v6, p0, Landroidx/compose/ui/platform/k;->f:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    iget-wide v6, v0, Landroidx/compose/ui/graphics/layer/a;->t:J

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v4, v0, Landroidx/compose/ui/graphics/layer/a;->t:J

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-interface {v0, v4, v5}, Lmyobfuscated/u0/a;->F(J)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-object v4, p0, Landroidx/compose/ui/platform/k;->k:Lmyobfuscated/a1/b;

    iget-object v5, p0, Landroidx/compose/ui/platform/k;->l:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v6, p0, Landroidx/compose/ui/platform/k;->f:J

    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/a;->s:J

    invoke-static {v8, v9, v6, v7}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_1

    iput-wide v6, v0, Landroidx/compose/ui/graphics/layer/a;->s:J

    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/a;->r:J

    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    shr-long v11, v8, v3

    long-to-int v3, v11

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-interface {v10, v3, v6, v7, v1}, Lmyobfuscated/u0/a;->u(IJI)V

    iget-wide v1, v0, Landroidx/compose/ui/graphics/layer/a;->h:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/layer/a;->f:Z

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->a()V

    :cond_1
    iput-object v4, v0, Landroidx/compose/ui/graphics/layer/a;->b:Lmyobfuscated/a1/b;

    iput-object v5, v0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->t:Lmyobfuscated/Qk0/c;

    check-cast v1, Lkotlin/jvm/internal/Lambda;

    iput-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->d:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/a;->d()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/k;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->c:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Landroidx/compose/ui/platform/k;->j:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/k;->j:Z

    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_0
    return-void
.end method

.method public final j()[F
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/k;->a:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    iget-object v4, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lmyobfuscated/u0/a;

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v1, v0, Landroidx/compose/ui/platform/k;->f:J

    invoke-static {v1, v2}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->I(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Landroidx/compose/ui/graphics/layer/a;->t:J

    :goto_0
    iget-object v3, v0, Landroidx/compose/ui/platform/k;->h:[F

    invoke-static {v3}, Lmyobfuscated/r0/G;->d([F)V

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v5

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6, v7}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {v3, v5}, Lmyobfuscated/r0/G;->g([F[F)V

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v5

    invoke-interface {v4}, Lmyobfuscated/u0/a;->I()F

    move-result v6

    invoke-interface {v4}, Lmyobfuscated/u0/a;->G()F

    move-result v7

    invoke-static {v5, v6, v7}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-interface {v4}, Lmyobfuscated/u0/a;->r()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x1

    aget v13, v5, v7

    const/4 v14, 0x2

    aget v15, v5, v14

    mul-float v16, v13, v12

    mul-float v17, v15, v6

    sub-float v16, v16, v17

    mul-float/2addr v13, v6

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/4 v13, 0x5

    aget v17, v5, v13

    const/16 v18, 0x6

    aget v19, v5, v18

    mul-float v20, v17, v12

    mul-float v21, v19, v6

    sub-float v20, v20, v21

    mul-float v17, v17, v6

    mul-float v19, v19, v12

    add-float v19, v19, v17

    const/16 v17, 0x9

    aget v21, v5, v17

    const/16 v22, 0xa

    aget v23, v5, v22

    mul-float v24, v21, v12

    mul-float v25, v23, v6

    sub-float v24, v24, v25

    mul-float v21, v21, v6

    mul-float v23, v23, v12

    add-float v23, v23, v21

    const/16 v21, 0xd

    aget v25, v5, v21

    const/16 v26, 0xe

    aget v27, v5, v26

    mul-float v28, v25, v12

    mul-float v29, v27, v6

    sub-float v28, v28, v29

    mul-float v25, v25, v6

    mul-float v27, v27, v12

    add-float v27, v27, v25

    aput v16, v5, v7

    aput v15, v5, v14

    aput v20, v5, v13

    aput v19, v5, v18

    aput v24, v5, v17

    aput v23, v5, v22

    aput v28, v5, v21

    aput v27, v5, v26

    invoke-interface {v4}, Lmyobfuscated/u0/a;->d()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v8

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    aget v9, v5, v7

    aget v10, v5, v14

    mul-float v11, v9, v8

    mul-float v12, v10, v6

    add-float/2addr v12, v11

    neg-float v9, v9

    mul-float/2addr v9, v6

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    const/4 v9, 0x4

    aget v11, v5, v9

    aget v13, v5, v18

    mul-float v15, v11, v8

    mul-float v16, v13, v6

    add-float v16, v16, v15

    neg-float v11, v11

    mul-float/2addr v11, v6

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    const/16 v11, 0x8

    aget v15, v5, v11

    aget v17, v5, v22

    mul-float v19, v15, v8

    mul-float v20, v17, v6

    add-float v20, v20, v19

    neg-float v15, v15

    mul-float/2addr v15, v6

    mul-float v17, v17, v8

    add-float v17, v17, v15

    const/16 v15, 0xc

    move/from16 v19, v7

    aget v7, v5, v15

    aget v21, v5, v26

    mul-float v23, v7, v8

    mul-float v24, v21, v6

    add-float v24, v24, v23

    neg-float v7, v7

    mul-float/2addr v7, v6

    mul-float v21, v21, v8

    add-float v21, v21, v7

    aput v12, v5, v19

    aput v10, v5, v14

    aput v16, v5, v9

    aput v13, v5, v18

    aput v20, v5, v11

    aput v17, v5, v22

    aput v24, v5, v15

    aput v21, v5, v26

    invoke-interface {v4}, Lmyobfuscated/u0/a;->f()F

    move-result v6

    invoke-static {v5, v6}, Lmyobfuscated/r0/G;->e([FF)V

    invoke-interface {v4}, Lmyobfuscated/u0/a;->k()F

    move-result v6

    invoke-interface {v4}, Lmyobfuscated/u0/a;->t()F

    move-result v4

    invoke-static {v5, v6, v4}, Lmyobfuscated/r0/G;->f([FFF)V

    invoke-static {v3, v5}, Lmyobfuscated/r0/G;->g([F[F)V

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v4

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v5

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static {v4, v5, v1}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {v3, v4}, Lmyobfuscated/r0/G;->g([F[F)V

    return-object v3
.end method
