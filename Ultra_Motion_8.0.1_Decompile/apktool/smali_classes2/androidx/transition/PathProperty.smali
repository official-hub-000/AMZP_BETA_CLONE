.class Landroidx/transition/PathProperty;
.super Landroid/util/Property;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/util/Property<",
        "TT;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private J2:F

.field private final O:Landroid/graphics/PointF;

.field private final n:Landroid/util/Property;

.field private final nr:[F

.field private final rl:Landroid/graphics/PathMeasure;

.field private final t:F


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/PathProperty;->n(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    iget p1, p0, Landroidx/transition/PathProperty;->J2:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/lang/Object;Ljava/lang/Float;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Landroidx/transition/PathProperty;->J2:F

    iget-object v0, p0, Landroidx/transition/PathProperty;->rl:Landroid/graphics/PathMeasure;

    iget v1, p0, Landroidx/transition/PathProperty;->t:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr v1, p2

    iget-object p2, p0, Landroidx/transition/PathProperty;->nr:[F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object p2, p0, Landroidx/transition/PathProperty;->O:Landroid/graphics/PointF;

    iget-object v0, p0, Landroidx/transition/PathProperty;->nr:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p2, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Landroidx/transition/PathProperty;->n:Landroid/util/Property;

    invoke-virtual {v0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Landroidx/transition/PathProperty;->rl(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method
