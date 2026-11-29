.class public final Lai/blurrr/video/editor/monitor/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/monitor/MonitorView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/monitor/MonitorView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/b;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/b;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-static {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->c(Lai/blurrr/video/editor/monitor/MonitorView;)Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, v0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_3

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;->d()V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr p1, v2

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/b;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    iget-object v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-ne v2, v3, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p0, v2, p2}, Lai/blurrr/video/editor/monitor/MonitorView;->e(Lai/blurrr/video/editor/monitor/MonitorView;II)V

    iget-boolean p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->b(Lai/blurrr/video/editor/monitor/MonitorView;)Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    if-nez p2, :cond_2

    :goto_0
    return v0

    :cond_2
    new-instance p3, Landroid/graphics/PointF;

    iget p4, p2, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p4, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    invoke-direct {p3, p4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_3
    :goto_1
    invoke-static {p0, v1, p1}, Lai/blurrr/video/editor/monitor/MonitorView;->d(Lai/blurrr/video/editor/monitor/MonitorView;FF)V

    return v0

    :cond_4
    invoke-static {p0, p2}, Lai/blurrr/video/editor/monitor/MonitorView;->f(Lai/blurrr/video/editor/monitor/MonitorView;Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->N0:Lga/c;

    new-instance p3, Lai/blurrr/video/editor/monitor/c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, v1, p1, p4}, Lai/blurrr/video/editor/monitor/c;-><init>(Lai/blurrr/video/editor/monitor/MonitorView;FFLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, p4, p4, p3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/b;->n:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-static {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->c(Lai/blurrr/video/editor/monitor/MonitorView;)Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->d(FF)Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    if-eqz p1, :cond_4

    sget-object v0, Lai/blurrr/video/editor/monitor/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;->onDelete()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;->a()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;->c()V

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
