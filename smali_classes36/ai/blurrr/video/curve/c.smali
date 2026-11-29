.class public Lai/blurrr/video/curve/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/curve/CurveSegmentCalculator;


# instance fields
.field public b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "curveType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/curve/c;->b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    iput-object p2, p0, Lai/blurrr/video/curve/c;->c:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final m(FFF)Lkotlin/Pair;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    move v3, v2

    move v2, v1

    move v1, v0

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_2

    double-to-float v4, p1

    invoke-virtual {p0, v4}, Lai/blurrr/video/curve/c;->o(F)F

    move-result v5

    cmpl-float v6, v5, v2

    if-lez v6, :cond_0

    move v0, v4

    move v2, v5

    :cond_0
    cmpg-float v6, v5, v3

    if-gez v6, :cond_1

    move v1, v4

    move v3, v5

    :cond_1
    float-to-double v4, p3

    add-double/2addr p1, v4

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final o(F)F
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/curve/c;->b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v1, Lai/blurrr/video/curve/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    iget-object p0, p0, Lai/blurrr/video/curve/c;->c:Landroid/graphics/PointF;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v7, 0x3

    if-eq v0, v7, :cond_0

    return v5

    :cond_0
    invoke-static {p1, v5, v3}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p1

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    int-to-float v3, v6

    mul-float/2addr v0, p1

    sub-float/2addr v3, v0

    float-to-double v7, v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    int-to-double v5, v6

    int-to-float v0, v4

    mul-float/2addr p0, v0

    float-to-double v3, p0

    mul-double/2addr v3, v1

    float-to-double p0, p1

    mul-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    add-double/2addr p0, v5

    mul-double/2addr p0, v7

    sub-double/2addr v5, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, p0

    if-lez v0, :cond_1

    move-wide v5, p0

    :cond_1
    double-to-float p0, v5

    return p0

    :cond_2
    invoke-static {p1, v5, v3}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p1

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v4, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-float/2addr p0, v1

    mul-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    int-to-float v0, v6

    sub-float/2addr v0, p1

    float-to-double v0, v0

    mul-double/2addr v0, v2

    float-to-double p0, p0

    mul-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p0

    sub-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    return p0

    :cond_3
    invoke-static {p1, v5, v3}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p1

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    int-to-float v6, v6

    mul-float/2addr v0, p1

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_4

    return v3

    :cond_4
    float-to-double v5, v6

    int-to-float v0, v4

    mul-float/2addr p0, v0

    float-to-double v7, p0

    mul-double/2addr v7, v1

    float-to-double p0, p1

    mul-double/2addr v7, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-float p0, p0

    sub-float/2addr v3, p0

    return v3
.end method
