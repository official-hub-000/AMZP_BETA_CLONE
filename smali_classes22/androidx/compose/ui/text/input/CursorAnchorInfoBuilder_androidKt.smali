.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/Rect;FF)Z
    .locals 3

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
