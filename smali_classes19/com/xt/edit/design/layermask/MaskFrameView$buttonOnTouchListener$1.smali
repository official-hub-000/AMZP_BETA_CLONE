.class public final Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/MaskFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/MaskFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v9, 0x0

    if-nez p2, :cond_0

    return v9

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    return v9

    :cond_1
    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->o:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->o:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v7, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v0

    neg-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-array v2, v6, [F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    aput v0, v2, v9

    iget v0, v7, Landroid/graphics/PointF;->y:F

    aput v0, v2, v3

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v8, Landroid/graphics/PointF;

    aget v1, v2, v9

    aget v0, v2, v3

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v3

    iget v1, v8, Landroid/graphics/PointF;->x:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->b(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v2, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->o:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return v3

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v3

    iget v1, v8, Landroid/graphics/PointF;->y:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->a(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/PointF;

    const v0, 0x3f490fdb

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-direct {v10, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iput v4, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    iget v1, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_5

    iput v1, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    :cond_5
    iget v0, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_6

    iput v5, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    :cond_6
    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/MaskFrameView;->a()V

    iget v1, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    iget v0, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    div-float/2addr v1, v0

    iput v1, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->k:F

    iget-object v0, v2, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->e(F)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->l:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget v2, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    iput v2, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    iget v1, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    iput v1, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    :cond_8
    iget v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_9

    iput v5, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    :cond_9
    invoke-virtual {v4}, Lcom/xt/edit/design/layermask/MaskFrameView;->a()V

    iget v1, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    iget v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    div-float/2addr v1, v0

    iput v1, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->n:F

    iget-object v0, v4, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->g(F)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const-string v2, "horizontal_scale"

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "horizontal"

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getFrameButtonEventListener()Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->d(Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getFrameButtonEventListener()Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->c(Ljava/lang/String;)V

    :cond_d
    return v3

    :cond_e
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "vertical"

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "roundCorner"

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->l:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "feather"

    goto :goto_2

    :cond_11
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "vertical_scale"

    goto :goto_1

    :cond_12
    move-object v2, v1

    goto :goto_1

    :cond_13
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    iget-object v2, v0, Lcom/xt/edit/design/layermask/MaskFrameView;->o:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getFrameButtonEventListener()Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;->f()V

    :cond_14
    return v3
.end method
