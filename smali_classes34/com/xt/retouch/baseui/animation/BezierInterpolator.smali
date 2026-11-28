.class public final Lcom/xt/retouch/baseui/animation/BezierInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/animation/BezierInterpolator$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/animation/BezierInterpolator$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/BezierInterpolator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->a:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 12

    const/4 v11, 0x0

    cmpg-float v0, p1, v11

    if-gtz v0, :cond_0

    return v11

    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v10

    if-ltz v0, :cond_1

    return v10

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    add-float v8, v11, v9

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->a:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->b:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x1

    int-to-float v5, v0

    sub-float/2addr v5, v8

    mul-float v1, v8, v8

    mul-float v4, v5, v5

    mul-float v3, v1, v8

    const/4 v0, 0x3

    int-to-float v2, v0

    mul-float/2addr v4, v2

    mul-float/2addr v4, v8

    mul-float/2addr v7, v4

    mul-float/2addr v2, v5

    mul-float/2addr v2, v1

    mul-float/2addr v6, v2

    add-float/2addr v7, v6

    add-float/2addr v7, v3

    sub-float v0, p1, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/BezierInterpolator;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v1

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    add-float/2addr v4, v3

    cmpl-float v0, v4, v10

    if-ltz v0, :cond_2

    :goto_1
    return v10

    :cond_2
    move v10, v4

    goto :goto_1

    :cond_3
    cmpl-float v0, v7, p1

    if-lez v0, :cond_4

    move v9, v8

    goto :goto_0

    :cond_4
    move v11, v8

    goto :goto_0
.end method
