.class public final Lmyobfuscated/Mw/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/PointF;Ljava/lang/Float;)Lmyobfuscated/Jw/f;
    .locals 9

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {p0}, Lmyobfuscated/Mw/a;->b(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v7, v0}, Lmyobfuscated/Mw/a;->d(Landroid/graphics/Path;F)Landroid/graphics/Rect;

    move-result-object v8

    new-instance v5, Landroid/graphics/Point;

    iget v0, p4, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-static {p4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p4

    invoke-direct {v5, v0, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p3}, Lmyobfuscated/Mw/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-int v6, p0

    new-instance v0, Lmyobfuscated/Jw/f;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Jw/f;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Point;ILandroid/graphics/Path;Landroid/graphics/Rect;)V

    return-object v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/util/List;)Landroid/graphics/Path;
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    check-cast v1, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v3

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v4

    div-float/2addr v1, v6

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Path;F)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p0, p1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p1

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public static e(Ljava/util/List;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v0, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object p0
.end method
