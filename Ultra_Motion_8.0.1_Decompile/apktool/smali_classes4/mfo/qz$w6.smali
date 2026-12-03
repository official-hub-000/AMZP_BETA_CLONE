.class Lmfo/qz$w6;
.super Lmfo/qz$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w6"
.end annotation


# instance fields
.field private final O:F

.field private final nr:F

.field private final t:Lmfo/qz$I28;


# direct methods
.method public constructor <init>(Lmfo/qz$I28;FF)V
    .locals 0

    invoke-direct {p0}, Lmfo/qz$CN3;-><init>()V

    iput-object p1, p0, Lmfo/qz$w6;->t:Lmfo/qz$I28;

    iput p2, p0, Lmfo/qz$w6;->nr:F

    iput p3, p0, Lmfo/qz$w6;->O:F

    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lmfo/qz$w6;->t:Lmfo/qz$I28;

    invoke-static {v0}, Lmfo/qz$I28;->nr(Lmfo/qz$I28;)F

    move-result v0

    iget v1, p0, Lmfo/qz$w6;->O:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lmfo/qz$w6;->t:Lmfo/qz$I28;

    invoke-static {v1}, Lmfo/qz$I28;->rl(Lmfo/qz$I28;)F

    move-result v1

    iget v2, p0, Lmfo/qz$w6;->nr:F

    sub-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    float-to-double v3, v0

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lmfo/qz$CN3;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmfo/qz$CN3;->n:Landroid/graphics/Matrix;

    iget v0, p0, Lmfo/qz$w6;->nr:F

    iget v1, p0, Lmfo/qz$w6;->O:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p1, p0, Lmfo/qz$CN3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lmfo/qz$w6;->t()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object p1, p0, Lmfo/qz$CN3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p4, p1, v2, p3}, Lrgg/j;->rl(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    return-void
.end method

.method t()F
    .locals 3

    iget-object v0, p0, Lmfo/qz$w6;->t:Lmfo/qz$I28;

    invoke-static {v0}, Lmfo/qz$I28;->nr(Lmfo/qz$I28;)F

    move-result v0

    iget v1, p0, Lmfo/qz$w6;->O:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lmfo/qz$w6;->t:Lmfo/qz$I28;

    invoke-static {v1}, Lmfo/qz$I28;->rl(Lmfo/qz$I28;)F

    move-result v1

    iget v2, p0, Lmfo/qz$w6;->nr:F

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method
