.class public final Lcom/vega/util/PointExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-lt v1, v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_0

    iget v1, p1, Landroid/graphics/Point;->y:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
