.class public final Lg8/b;
.super Lai/blurrr/video/curve/a;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;


# instance fields
.field public final g:F

.field public h:Lkotlin/jvm/functions/Function2;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lai/blurrr/video/login/b;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v1, v0, v0}, Lai/blurrr/video/curve/a;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lg8/b;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 9

    const-string v3, "path"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paint"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La/a;->q(Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lai/blurrr/video/curve/a;->b:Landroid/graphics/PointF;

    invoke-static {p0, v3}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, p0, Lg8/b;->k:F

    iget v6, p0, Lg8/b;->g:F

    mul-float/2addr v4, v6

    const/4 v6, 0x0

    :goto_0
    cmpg-float v7, v6, v4

    if-gtz v7, :cond_0

    div-float v7, v6, v4

    invoke-virtual {p0, v7}, Lai/blurrr/video/curve/a;->o(F)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {p0, v7}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float/2addr v6, v7

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lai/blurrr/video/curve/a;->c:Landroid/graphics/PointF;

    invoke-static {p0, v7}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0, v3}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p0, v7}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v8, v4, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v4, v6, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    iget-object v8, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    invoke-static {p0, p1, p2, v4, v8}, La/a;->i(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v6, 0x0

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0, v3}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {p0, v4}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move v6, v2

    move v2, v4

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object v1, p1

    move v5, v3

    move v3, v6

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {p0, v7}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {p0, v8}, La/a;->r(Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final varargs b([Landroid/graphics/PointF;)V
    .locals 0

    invoke-static {p1}, La/a;->c([Landroid/graphics/PointF;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lg8/b;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lg8/b;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lg8/b;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lg8/b;->m:F

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lg8/b;->l:F

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 8

    new-instance v0, Landroid/graphics/PointF;

    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/ICurveControlView;->a:Lg8/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lg8/m;->e:F

    sget v2, Lg8/m;->d:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    iget-object v5, p0, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_5

    goto/16 :goto_3

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v6, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, p0, Lg8/b;->l:F

    div-float/2addr v6, v7

    const/4 v7, 0x1

    int-to-float v7, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget v0, p0, Lg8/b;->m:F

    div-float/2addr v1, v0

    sub-float/2addr v7, v1

    invoke-direct {p1, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {p1}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, La/a;->c([Landroid/graphics/PointF;)V

    iget-boolean v0, p0, Lg8/b;->n:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lg8/b;->o:Z

    if-eqz v1, :cond_a

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lg8/b;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lg8/b;->h:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    invoke-interface {p1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lg8/b;->j:Lai/blurrr/video/login/b;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lai/blurrr/video/login/b;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-boolean v3, p0, Lg8/b;->n:Z

    iput-boolean v3, p0, Lg8/b;->o:Z

    iget-object p1, p0, Lg8/b;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5, v0}, Lg8/b;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p0, v4, v0}, Lg8/b;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sget v6, Lg8/m;->c:F

    iget v7, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v1

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    mul-float/2addr v6, v6

    cmpg-float v1, v5, v6

    if-gtz v1, :cond_7

    move v1, v2

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lg8/b;->n:Z

    if-nez v1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr p1, v1

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_8

    move p1, v2

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    iput-boolean p1, p0, Lg8/b;->o:Z

    :cond_9
    iget-object p1, p0, Lg8/b;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    iget-boolean p1, p0, Lg8/b;->n:Z

    if-nez p1, :cond_c

    iget-boolean p0, p0, Lg8/b;->o:Z

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    return v3

    :cond_c
    :goto_4
    return v2
.end method

.method public final i(Landroid/graphics/Paint;)V
    .locals 0

    invoke-static {p1}, La/a;->p(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lg8/b;->k:F

    return-void
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lg8/b;->h:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final l(Lai/blurrr/video/login/b;)V
    .locals 0

    iput-object p1, p0, Lg8/b;->j:Lai/blurrr/video/login/b;

    return-void
.end method

.method public final n(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lg8/b;->l:F

    mul-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float p1, v2, p1

    iget p0, p0, Lg8/b;->m:F

    mul-float/2addr p1, p0

    div-float/2addr p1, v2

    iget p0, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
