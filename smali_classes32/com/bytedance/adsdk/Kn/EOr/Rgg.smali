.class public Lcom/bytedance/adsdk/Kn/EOr/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK:Landroid/graphics/PointF;

    return-void
.end method

.method public static Kn(FFF)F
    .locals 0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static Kn(II)I
    .locals 2

    div-int v1, p0, p1

    xor-int v0, p0, p1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    rem-int/2addr p0, p1

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static WK(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static WK(FF)I
    .locals 1

    float-to-int p0, p0

    float-to-int v0, p1

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(II)I

    move-result v0

    return v0
.end method

.method public static WK(II)I
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(II)I

    move-result v0

    mul-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static WK(IIF)I
    .locals 2

    int-to-float v1, p0

    sub-int/2addr p1, p0

    int-to-float v0, p1

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    float-to-int v0, v1

    return v0
.end method

.method public static WK(III)I
    .locals 0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    new-instance v3, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;Landroid/graphics/Path;)V
    .locals 13

    move-object v6, p1

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK()Landroid/graphics/PointF;

    move-result-object v3

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v2, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->WK()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->Kn()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK;->cq()Landroid/graphics/PointF;

    move-result-object v3

    sget-object v2, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK:Landroid/graphics/PointF;

    invoke-virtual {v5, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    :cond_2
    return-void
.end method

.method public static cq(FFF)Z
    .locals 1

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_0

    cmpg-float v0, p0, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
