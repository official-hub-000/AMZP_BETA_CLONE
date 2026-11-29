.class public final Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;",
        "",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->c:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(F)Landroid/graphics/PointF;
    .locals 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    sub-float/2addr v0, p1

    mul-float v2, v0, v0

    mul-float v4, p1, p1

    mul-float v5, v2, v0

    mul-float/2addr v2, p1

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v2, v6

    mul-float/2addr v0, v4

    mul-float/2addr v0, v6

    mul-float/2addr p1, v4

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v5

    iget-object v7, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->b:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v2

    add-float/2addr v8, v6

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->c:Landroid/graphics/PointF;

    iget v6, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v8

    iget v8, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, p1

    add-float/2addr v8, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v1

    iget v1, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v5

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v2

    iget p0, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    invoke-direct {v4, v8, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method
