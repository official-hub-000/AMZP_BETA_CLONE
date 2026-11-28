.class public Lcom/vega/ui/util/CubicBezierInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/util/CubicBezierInterpolator$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

.field public static final g:Lcom/vega/ui/util/CubicBezierInterpolator;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-direct {v0}, Lcom/vega/ui/util/CubicBezierInterpolator$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    new-instance v4, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v3, 0x3e75c28f    # 0.24f

    const v2, 0x3f7d70a4    # 0.99f

    const v1, 0x3e947ae1    # 0.29f

    const v0, 0x3db851ec    # 0.09f

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    new-instance v2, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v1, 0x3fab851f    # 1.34f

    const v0, 0x3fe7ae14    # 1.81f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    new-instance v2, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v2, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 6

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->e:Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v0, :cond_1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    iput-object v4, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    iput-object v5, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endX value must be in the range [0, 1]"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startX value must be in the range [0, 1]"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 11

    const/4 v4, 0x1

    move v10, p1

    const/4 v6, 0x1

    :goto_0
    const/16 v0, 0xe

    const/4 v9, 0x3

    if-ge v6, v0, :cond_0

    iget-object v8, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->e:Landroid/graphics/PointF;

    int-to-float v5, v9

    iget-object v2, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v5

    iput v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->d:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    sub-float/2addr v3, v1

    iput v3, v7, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    int-to-float v1, v4

    iget v0, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    mul-float/2addr v3, v10

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v0, v7

    if-gez v2, :cond_1

    :cond_0
    iget-object v7, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->e:Landroid/graphics/PointF;

    int-to-float v6, v9

    iget-object v5, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v6

    iput v2, v7, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->d:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    sub-float/2addr v6, v2

    iput v6, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    int-to-float v2, v4

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v6

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v10

    add-float/2addr v0, v2

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    mul-float/2addr v10, v1

    return v10

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/util/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v10

    add-float/2addr v1, v5

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    div-float/2addr v3, v2

    sub-float/2addr v10, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
