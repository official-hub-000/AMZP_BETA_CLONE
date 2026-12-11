.class public abstract Landroidx/compose/ui/graphics/painter/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Kj0/h;

.field public b:Lmyobfuscated/r0/u;

.field public c:F

.field public d:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/painter/a;->c:F

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->d:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v0, Landroidx/compose/ui/graphics/painter/Painter$drawLambda$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/painter/Painter$drawLambda$1;-><init>(Landroidx/compose/ui/graphics/painter/a;)V

    return-void
.end method


# virtual methods
.method public abstract c(F)V
.end method

.method public abstract e(Lmyobfuscated/r0/u;)V
.end method

.method public f(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/graphics/painter/a;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Landroidx/compose/ui/graphics/painter/a;->c(F)V

    iput p4, p0, Landroidx/compose/ui/graphics/painter/a;->c:F

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->b:Lmyobfuscated/r0/u;

    invoke-static {v0, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/a;->e(Lmyobfuscated/r0/u;)V

    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->b:Lmyobfuscated/r0/u;

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/t0/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p5

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->d:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, p5, :cond_2

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/painter/a;->f(Landroidx/compose/ui/unit/LayoutDirection;)V

    iput-object p5, p0, Landroidx/compose/ui/graphics/painter/a;->d:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_2
    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result p5

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    sub-float/2addr p5, v0

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p5, v0}, Lmyobfuscated/pV/j;->E(FFFF)V

    cmpl-float p4, p4, v2

    const/high16 v1, -0x80000000

    if-lez p4, :cond_3

    :try_start_0
    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->d(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_3

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->b(J)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/painter/a;->i(Lmyobfuscated/t0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pV/j;

    neg-float p3, p5

    neg-float p4, v0

    invoke-virtual {p1, v1, v1, p3, p4}, Lmyobfuscated/pV/j;->E(FFFF)V

    throw p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pV/j;

    neg-float p2, p5

    neg-float p3, v0

    invoke-virtual {p1, v1, v1, p2, p3}, Lmyobfuscated/pV/j;->E(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Lmyobfuscated/t0/e;)V
.end method
