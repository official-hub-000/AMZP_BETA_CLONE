.class public final Lcom/xt/retouch/scenes/api/editor/IEditorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p0, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
