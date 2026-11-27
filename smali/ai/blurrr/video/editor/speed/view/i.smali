.class public final Lai/blurrr/video/editor/speed/view/i;
.super Landroid/view/View;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Path;

.field public final C:Lai/blurrr/video/editor/speed/view/e;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Ljava/util/ArrayList;

.field public final G:Landroid/graphics/RectF;

.field public H:I

.field public I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

.field public final J:Lai/blurrr/video/editor/speed/view/d;

.field public final K:I

.field public L:Z

.field public final n:F

.field public final t:F

.field public final u:F

.field public final v:Lai/blurrr/video/editor/speed/view/c;

.field public final w:Landroid/widget/OverScroller;

.field public final x:Landroid/view/GestureDetector;

.field public y:F

.field public final z:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lai/blurrr/video/editor/speed/view/i;->n:F

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/speed/view/i;->t:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lai/blurrr/video/editor/speed/view/i;->u:F

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    add-float/2addr v2, v0

    new-instance v0, Lai/blurrr/video/editor/speed/view/c;

    invoke-direct {v0, v2, v2, v2, v2}, Lai/blurrr/video/editor/speed/view/c;-><init>(FFFF)V

    iput-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Lai/blurrr/video/editor/speed/view/g;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/speed/view/g;-><init>(Lai/blurrr/video/editor/speed/view/i;)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->x:Landroid/view/GestureDetector;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    new-instance v3, Landroid/view/ScaleGestureDetector;

    new-instance v4, Lai/blurrr/video/editor/speed/view/h;

    invoke-direct {v4, p0}, Lai/blurrr/video/editor/speed/view/h;-><init>(Lai/blurrr/video/editor/speed/view/i;)V

    invoke-direct {v3, p1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v3, p0, Lai/blurrr/video/editor/speed/view/i;->z:Landroid/view/ScaleGestureDetector;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lai/blurrr/video/editor/speed/view/i;->A:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lai/blurrr/video/editor/speed/view/i;->B:Landroid/graphics/Path;

    new-instance v4, Lai/blurrr/video/editor/speed/view/e;

    invoke-direct {v4, p0}, Lai/blurrr/video/editor/speed/view/e;-><init>(Lai/blurrr/video/editor/speed/view/i;)V

    iput-object v4, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lai/blurrr/video/editor/speed/view/i;->D:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lai/blurrr/video/editor/speed/view/i;->E:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lai/blurrr/video/editor/speed/view/i;->G:Landroid/graphics/RectF;

    const/4 v1, -0x1

    iput v1, p0, Lai/blurrr/video/editor/speed/view/i;->H:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "1A1A1A"

    invoke-static {v0, v2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Lai/blurrr/video/editor/speed/view/d;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/speed/view/d;-><init>(Lai/blurrr/video/editor/speed/view/i;)V

    iput-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->J:Lai/blurrr/video/editor/speed/view/d;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/i;->K:I

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/speed/view/i;FF)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/speed/view/DraggableItem;

    invoke-interface {v1}, Lai/blurrr/video/editor/speed/view/DraggableItem;->a()F

    move-result v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    invoke-interface {v1}, Lai/blurrr/video/editor/speed/view/DraggableItem;->i()F

    move-result v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    invoke-interface {v1}, Lai/blurrr/video/editor/speed/view/DraggableItem;->b()F

    move-result v2

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    invoke-interface {v1}, Lai/blurrr/video/editor/speed/view/DraggableItem;->e()F

    move-result v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final b(FI)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    iget v1, v0, Lai/blurrr/video/editor/speed/view/e;->a:F

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    int-to-float p1, p2

    sub-float/2addr v1, p1

    iget p1, v0, Lai/blurrr/video/editor/speed/view/e;->a:F

    iget p2, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    sub-float/2addr v1, p1

    float-to-int p1, v1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lorg/apache/tika/config/i;->g(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->d()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/speed/view/i;->H:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lai/blurrr/video/editor/speed/view/i;->H:I

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;->a(I)V

    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/speed/view/f;

    iget-object v3, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v4

    iget v5, v3, Lai/blurrr/video/editor/speed/view/e;->c:F

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v7, v5, v6

    sub-float/2addr v4, v7

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v3

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    invoke-virtual {v2}, Lai/blurrr/video/editor/speed/view/f;->a()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-virtual {v2}, Lai/blurrr/video/editor/speed/view/f;->i()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f()F
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget v1, p0, Lai/blurrr/video/editor/speed/view/c;->a:F

    sub-float/2addr v0, v1

    iget p0, p0, Lai/blurrr/video/editor/speed/view/c;->c:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final g()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v1

    iget v2, v0, Lai/blurrr/video/editor/speed/view/e;->c:F

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/e;->b()F

    move-result v5

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/e;->h()F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/e;->e()F

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/speed/view/i;->G:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v5, p0, Lai/blurrr/video/editor/speed/view/i;->B:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lai/blurrr/video/editor/speed/view/f;

    check-cast v6, Lai/blurrr/video/editor/speed/view/f;

    invoke-virtual {v6}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v7

    invoke-virtual {v6}, Lai/blurrr/video/editor/speed/view/f;->f()F

    move-result v6

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/view/f;->h()F

    move-result v10

    invoke-virtual {v12}, Lai/blurrr/video/editor/speed/view/f;->f()F

    move-result v9

    add-float/2addr v7, v10

    div-float/2addr v7, v4

    move v8, v7

    move v11, v9

    move v13, v7

    move v7, v6

    move v6, v13

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v6, p0, Lai/blurrr/video/editor/speed/view/i;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v6, v12

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Lai/blurrr/video/editor/speed/view/f;

    invoke-virtual {v5}, Lai/blurrr/video/editor/speed/view/f;->a()F

    move-result v7

    iput v7, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Lai/blurrr/video/editor/speed/view/f;->b()F

    move-result v7

    iput v7, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Lai/blurrr/video/editor/speed/view/f;->i()F

    move-result v7

    iput v7, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Lai/blurrr/video/editor/speed/view/f;->e()F

    move-result v5

    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->d()I

    move-result v5

    if-ne v4, v5, :cond_1

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->f(Lg8/e;)I

    move-result v4

    goto :goto_2

    :cond_1
    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->m(Lg8/e;)I

    move-result v4

    :goto_2
    iget-object v5, p0, Lai/blurrr/video/editor/speed/view/i;->E:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {p1, v2, v4, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->d(Lg8/e;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {p1, v2, v4, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v4, v6

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/speed/view/i;->x:Landroid/view/GestureDetector;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->J:Lai/blurrr/video/editor/speed/view/d;

    iget-object v3, v0, Lai/blurrr/video/editor/speed/view/d;->h:Lai/blurrr/video/editor/speed/view/i;

    iget-object v4, v3, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget v5, v3, Lai/blurrr/video/editor/speed/view/i;->K:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v3, 0x3

    if-eq v6, v3, :cond_6

    const/4 v3, 0x6

    if-eq v6, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, v0, Lai/blurrr/video/editor/speed/view/d;->c:I

    if-ne v3, v4, :cond_8

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/d;->a()V

    goto/16 :goto_0

    :cond_2
    iget v6, v0, Lai/blurrr/video/editor/speed/view/d;->b:I

    if-ltz v6, :cond_8

    iget v6, v0, Lai/blurrr/video/editor/speed/view/d;->c:I

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v9, v0, Lai/blurrr/video/editor/speed/view/d;->a:I

    if-nez v9, :cond_4

    iget v9, v0, Lai/blurrr/video/editor/speed/view/d;->d:F

    sub-float v9, v8, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v10, v5

    cmpl-float v9, v9, v10

    if-gez v9, :cond_3

    iget v9, v0, Lai/blurrr/video/editor/speed/view/d;->e:F

    sub-float v9, v6, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v5, v5

    cmpl-float v5, v9, v5

    if-ltz v5, :cond_4

    :cond_3
    iput v2, v0, Lai/blurrr/video/editor/speed/view/d;->a:I

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/i;->e()Ljava/util/ArrayList;

    move-result-object v5

    iget v9, v0, Lai/blurrr/video/editor/speed/view/d;->b:I

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lai/blurrr/video/editor/speed/view/f;

    if-eqz v5, :cond_4

    iget-object v5, v3, Lai/blurrr/video/editor/speed/view/i;->I:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;->c()V

    :cond_4
    iget v5, v0, Lai/blurrr/video/editor/speed/view/d;->a:I

    if-ne v5, v2, :cond_8

    iget v5, v0, Lai/blurrr/video/editor/speed/view/d;->f:F

    sub-float v5, v8, v5

    iget v9, v0, Lai/blurrr/video/editor/speed/view/d;->g:F

    sub-float v9, v6, v9

    iget v10, v0, Lai/blurrr/video/editor/speed/view/d;->b:I

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/i;->e()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai/blurrr/video/editor/speed/view/DraggableItem;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lai/blurrr/video/editor/speed/view/DraggableItem;->h()F

    move-result v11

    add-float/2addr v11, v5

    invoke-interface {v10, v11}, Lai/blurrr/video/editor/speed/view/DraggableItem;->g(F)F

    move-result v5

    invoke-interface {v10}, Lai/blurrr/video/editor/speed/view/DraggableItem;->f()F

    move-result v11

    add-float/2addr v11, v9

    invoke-interface {v10, v11}, Lai/blurrr/video/editor/speed/view/DraggableItem;->c(F)F

    move-result v9

    iget v11, v4, Lai/blurrr/video/editor/speed/view/c;->a:F

    sub-float/2addr v5, v11

    invoke-virtual {v3}, Lai/blurrr/video/editor/speed/view/i;->f()F

    move-result v11

    div-float/2addr v5, v11

    iget v11, v4, Lai/blurrr/video/editor/speed/view/c;->b:F

    sub-float/2addr v9, v11

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    iget v12, v4, Lai/blurrr/video/editor/speed/view/c;->b:F

    sub-float/2addr v11, v12

    iget v4, v4, Lai/blurrr/video/editor/speed/view/c;->d:F

    sub-float/2addr v11, v4

    div-float/2addr v9, v11

    invoke-interface {v10, v5, v9}, Lai/blurrr/video/editor/speed/view/DraggableItem;->d(FF)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_5
    iput v8, v0, Lai/blurrr/video/editor/speed/view/d;->f:F

    iput v6, v0, Lai/blurrr/video/editor/speed/view/d;->g:F

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/view/d;->a()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v3, v4, v5}, Lai/blurrr/video/editor/speed/view/i;->a(Lai/blurrr/video/editor/speed/view/i;FF)I

    move-result v3

    iput v4, v0, Lai/blurrr/video/editor/speed/view/d;->d:F

    iput v5, v0, Lai/blurrr/video/editor/speed/view/d;->e:F

    iput v4, v0, Lai/blurrr/video/editor/speed/view/d;->f:F

    iput v5, v0, Lai/blurrr/video/editor/speed/view/d;->g:F

    iput v7, v0, Lai/blurrr/video/editor/speed/view/d;->a:I

    if-ltz v3, :cond_8

    iput v3, v0, Lai/blurrr/video/editor/speed/view/d;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lai/blurrr/video/editor/speed/view/d;->c:I

    :cond_8
    :goto_0
    iget v0, v0, Lai/blurrr/video/editor/speed/view/d;->a:I

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v7, p0, Lai/blurrr/video/editor/speed/view/i;->L:Z

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_a

    iput-boolean v2, p0, Lai/blurrr/video/editor/speed/view/i;->L:Z

    :cond_a
    :goto_1
    iget-boolean v0, p0, Lai/blurrr/video/editor/speed/view/i;->L:Z

    if-nez v0, :cond_b

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_b
    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/i;->z:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_c
    return v2
.end method
