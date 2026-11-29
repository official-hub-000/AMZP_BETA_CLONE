.class public final Lg8/i;
.super Lai/blurrr/video/curve/c;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;


# instance fields
.field public final d:Landroid/graphics/PointF;

.field public final e:F

.field public f:Lkotlin/jvm/functions/Function2;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lai/blurrr/video/login/b;

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;FFLandroid/graphics/PointF;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/curve/c;-><init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;Landroid/graphics/PointF;)V

    iput-object p4, p0, Lg8/i;->d:Landroid/graphics/PointF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lg8/i;->e:F

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lg8/i;->l:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lg8/i;->m:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 9

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La/a;->q(Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lg8/i;->l:Landroid/graphics/PointF;

    invoke-static {p0, v0}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lg8/i;->i:F

    iget v1, p0, Lg8/i;->e:F

    mul-float/2addr v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Landroid/graphics/PointF;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    cmpg-float v5, v4, v0

    const/4 v6, 0x0

    if-gtz v5, :cond_4

    div-float v5, v4, v0

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p0, v5}, Lai/blurrr/video/curve/c;->o(F)F

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p0, v7}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v6, v2, Landroid/graphics/PointF;->y:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v2, Landroid/graphics/PointF;->x:F

    iput v7, v2, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v2, Landroid/graphics/PointF;->x:F

    iput v8, v2, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_2
    move-object v1, v6

    :cond_3
    :goto_1
    const/4 v5, 0x1

    int-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2, p3}, Lg8/i;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p3

    invoke-static {p0, p1, p2, p3, v6}, La/a;->i(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final varargs b([Landroid/graphics/PointF;)V
    .locals 0

    invoke-static {p1}, La/a;->c([Landroid/graphics/PointF;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lg8/i;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lg8/i;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lg8/i;->g:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lg8/i;->k:F

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lg8/i;->j:F

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 7

    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a:Lg8/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lg8/m;->e:F

    sget v2, Lg8/m;->d:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lg8/i;->m:Landroid/graphics/PointF;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    goto/16 :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1, v0}, Lg8/i;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    filled-new-array {p1}, [Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p1}, La/a;->c([Landroid/graphics/PointF;)V

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    const/4 v5, 0x0

    iget-object v6, p0, Lai/blurrr/video/curve/c;->c:Landroid/graphics/PointF;

    if-lez v4, :cond_1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lg8/i;->j:F

    div-float/2addr p1, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr p1, v4

    sub-float/2addr v0, p1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, p1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_1
    iget p1, v6, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lg8/i;->k:F

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p1, v6, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lg8/i;->f:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lg8/i;->d:Landroid/graphics/PointF;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lg8/i;->h:Lai/blurrr/video/login/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/login/b;->invoke()Ljava/lang/Object;

    return v2

    :cond_3
    iget-object p0, p0, Lg8/i;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v3, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lg8/i;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return v2
.end method

.method public final i(Landroid/graphics/Paint;)V
    .locals 0

    invoke-static {p1}, La/a;->p(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lg8/i;->i:F

    return-void
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lg8/i;->f:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final l(Lai/blurrr/video/login/b;)V
    .locals 0

    iput-object p1, p0, Lg8/i;->h:Lai/blurrr/video/login/b;

    return-void
.end method

.method public final n(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/curve/c;->b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lg8/i;->j:F

    mul-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float p1, v0, p1

    iget p0, p0, Lg8/i;->k:F

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    iget p0, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p0

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/curve/c;->b:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    iget v3, p0, Lg8/i;->j:F

    div-float/2addr v2, v3

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, v0

    iget p0, p0, Lg8/i;->k:F

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method
