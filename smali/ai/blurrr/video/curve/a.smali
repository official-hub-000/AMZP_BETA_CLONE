.class public Lai/blurrr/video/curve/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/curve/CurveSegmentCalculator;


# instance fields
.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:LD8/e;


# direct methods
.method public constructor <init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_0

    new-instance p2, Landroid/graphics/PointF;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-direct {p2, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    new-instance p3, Landroid/graphics/PointF;

    const/high16 p1, 0x3f400000    # 0.75f

    invoke-direct {p3, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    const-string p1, "c0"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "c1"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    iput-object v1, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    iput-object p2, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iput-object p3, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    new-instance p1, LA3/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/curve/a;->f:LD8/e;

    return-void
.end method

.method public static q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final m(FFF)Lkotlin/Pair;
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lai/blurrr/video/curve/a;->p(F)F

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v2

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p0, p2}, Lai/blurrr/video/curve/a;->p(F)F

    move-result v4

    invoke-direct {v3, p2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget-object v4, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v5, v0, v4

    if-gtz v5, :cond_2

    cmpg-float v4, v4, v2

    if-gtz v4, :cond_2

    iget-object v4, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_2

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    iget v0, v1, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    move-object v1, v3

    :cond_4
    :goto_3
    cmpg-float v2, p1, p2

    if-gtz v2, :cond_7

    invoke-virtual {p0, p1}, Lai/blurrr/video/curve/a;->o(F)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v3, v0, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_5
    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iput v3, v1, Landroid/graphics/PointF;->y:F

    :cond_6
    :goto_4
    add-float/2addr p1, p3

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o(F)Landroid/graphics/PointF;
    .locals 8

    mul-float v0, p1, p1

    mul-float v1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v0, v4

    sub-float/2addr v3, v5

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v3, v6

    const/high16 v6, -0x40000000    # -2.0f

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    add-float/2addr v2, p1

    sub-float/2addr v1, v0

    iget-object p1, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    iget-object v5, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v3, v0}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget-object v3, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, p1, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v0, v4}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1, v2}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p1

    new-instance v0, Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->offset(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {p1, v4}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p0, v1}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object p1
.end method

.method public final p(F)F
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/curve/a;->f:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    iget-object p0, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    iget p0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v0

    div-float/2addr v2, p0

    add-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    :goto_0
    const/16 v4, 0x3e8

    if-ge v2, v4, :cond_3

    add-float v3, v0, v1

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p0, v3}, Lai/blurrr/video/curve/a;->o(F)Landroid/graphics/PointF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float v6, v4, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    return v5

    :cond_1
    cmpg-float v4, v4, p1

    if-gez v4, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget v4, v2, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v3}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    iget v6, p0, Landroid/graphics/PointF;->x:F

    neg-float v6, v6

    iget v7, p0, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v4, v3}, Lai/blurrr/video/curve/a;->q(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "CurveSegment(p0="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", p1="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", c0="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", c1="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", m0="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", m1="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
