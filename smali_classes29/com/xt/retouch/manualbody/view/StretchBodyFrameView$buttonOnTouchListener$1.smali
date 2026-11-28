.class public final Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getImageViewTouchingDownCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-boolean v0, v1, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    return v4

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setInMultiTouchMode(Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInMultiTouchMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-boolean v0, v1, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_5
    return v4

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ManualBodyFrameView"

    const-string v0, "onTouch ACTION_CANCEL!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iput-boolean v4, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getOnEffectAreaChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "ManualReshape_Stretch"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-object v7, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7, v6, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iput-boolean v4, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-object v2, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iput-boolean v5, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_b
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v6, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;->a:Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_d

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    :cond_c
    :goto_0
    return v5

    :cond_d
    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v4, 0x0

    if-lez v0, :cond_f

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    iget v0, v3, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->h()V

    invoke-virtual {v6, v3}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_f
    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_c

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v2, v1

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v2, v0

    :goto_2
    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {v3, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->h()V

    invoke-virtual {v6, v3}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v6, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    goto :goto_2
.end method
