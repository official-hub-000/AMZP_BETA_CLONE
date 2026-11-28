.class public Lcom/xt/retouch/painter/algorithm/v2/Rect;
.super Ljava/lang/Object;


# instance fields
.field public height:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    iput p2, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    iput p3, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    iput p4, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    return-void
.end method


# virtual methods
.method public dataConvertRect(II)Landroid/graphics/Rect;
    .locals 9

    new-instance v7, Landroid/graphics/Rect;

    iget v8, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    int-to-float v6, p1

    mul-float v0, v8, v6

    float-to-int v5, v0

    iget v4, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v4

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    add-float/2addr v8, v0

    mul-float/2addr v8, v6

    float-to-int v1, v8

    sub-float/2addr v3, v4

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    sub-float/2addr v3, v0

    float-to-int v0, v3

    mul-int/2addr v0, p2

    invoke-direct {v7, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v7
.end method

.method public dataConvertRectF()Landroid/graphics/RectF;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    iget v2, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    iget v1, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    add-float/2addr v1, v3

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    add-float/2addr v0, v2

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public getRealRect(II)Landroid/graphics/Rect;
    .locals 10

    new-instance v8, Landroid/graphics/Rect;

    iget v9, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    int-to-float v7, p1

    mul-float v0, v9, v7

    float-to-int v6, v0

    iget v5, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v5

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    sub-float/2addr v1, v0

    int-to-float v3, p2

    mul-float/2addr v1, v3

    float-to-int v2, v1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    add-float/2addr v9, v0

    mul-float/2addr v9, v7

    float-to-int v1, v9

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v0, v4

    invoke-direct {v8, v6, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v8
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Rect{x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
