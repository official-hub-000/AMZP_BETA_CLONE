.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;
.super Landroid/widget/HorizontalScrollView;


# instance fields
.field public a:F

.field public final synthetic b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-boolean v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    iget-object v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollStart()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollChanged(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->e:I

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v1, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->analyseMotion(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput v2, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    iput-boolean v2, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    iget v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->s:I

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v5, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-boolean v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    iget-object v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v4, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    iget-object v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4, v3, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->a()V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v6, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->p:I

    iget-object v0, v6, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v6, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->q:I

    iget-object v5, v6, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->o:Ljava/lang/Runnable;

    iget v0, v6, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->r:I

    int-to-long v3, v0

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-boolean v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->l:Z

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_c

    const/4 v7, 0x1

    :goto_1
    iget-object v4, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    iget-object v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v0, v3, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    if-gez v0, :cond_4

    iget-object v0, v3, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v5, v6, :cond_3

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput v2, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    :cond_3
    iget-object v4, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    sub-int/2addr v5, v6

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    :cond_4
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v5, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    sub-int v4, v3, v0

    if-eqz v7, :cond_8

    iget-object v0, v5, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v3, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    iget v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->scrollBy(II)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput-boolean v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->e:I

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->d:I

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v0, v4, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v0, v3, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v4, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    add-int/2addr v5, v4

    if-le v5, v3, :cond_7

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_3
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput-boolean v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v4, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v3, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    add-int/2addr v4, v3

    if-gez v4, :cond_9

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :goto_4
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput-boolean v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v0, v4, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ge v0, v3, :cond_b

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput-boolean v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput-boolean v2, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    return v2
.end method
