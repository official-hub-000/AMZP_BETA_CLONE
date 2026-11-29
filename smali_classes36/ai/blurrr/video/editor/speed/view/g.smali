.class public final Lai/blurrr/video/editor/speed/view/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public n:Z

.field public final synthetic t:Lai/blurrr/video/editor/speed/view/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/view/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/g;->t:Lai/blurrr/video/editor/speed/view/i;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/speed/view/g;->t:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p1, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lai/blurrr/video/editor/speed/view/g;->n:Z

    iget-object p0, p1, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/speed/view/g;->n:Z

    :goto_0
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/g;->t:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->w:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    float-to-int p1, p3

    neg-int v3, p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/g;->t:Lai/blurrr/video/editor/speed/view/i;

    iget-object p1, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, p4, v0}, Lai/blurrr/video/editor/speed/view/i;->a(Lai/blurrr/video/editor/speed/view/i;FF)I

    move-result p4

    if-ltz p4, :cond_0

    goto :goto_1

    :cond_0
    iget p4, p0, Lai/blurrr/video/editor/speed/view/i;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v0

    if-nez p4, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/speed/view/e;->g(F)F

    move-result p2

    iget-object p3, p0, Lai/blurrr/video/editor/speed/view/i;->v:Lai/blurrr/video/editor/speed/view/c;

    iget p3, p3, Lai/blurrr/video/editor/speed/view/c;->a:F

    sub-float/2addr p2, p3

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->f()F

    move-result p3

    div-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lai/blurrr/video/editor/speed/view/e;->d(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    float-to-int p2, p3

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lorg/apache/tika/config/i;->g(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lai/blurrr/video/editor/speed/view/g;->n:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/g;->t:Lai/blurrr/video/editor/speed/view/i;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/i;->C:Lai/blurrr/video/editor/speed/view/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/view/i;->g()F

    move-result v1

    div-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lai/blurrr/video/editor/speed/view/e;->d(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
