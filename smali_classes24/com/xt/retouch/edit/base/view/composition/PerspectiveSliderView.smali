.class public final Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;


# virtual methods
.method public final getPerspectiveEvent()Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView;->a:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;

    return-object v0
.end method

.method public final getPerspectiveWidth()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    return v1

    :cond_1
    throw v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView;->a:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;->b()V

    :cond_3
    throw v2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView;->a:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;->a()V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    throw v2
.end method

.method public final setPerspectiveEvent(Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView;->a:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderView$IPerspectiveEvent;

    return-void
.end method
