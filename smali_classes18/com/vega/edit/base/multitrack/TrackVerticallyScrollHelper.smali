.class public Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public b:F

.field public c:F

.field public d:Lcom/vega/ui/track/ScrollState;

.field public final e:I

.field public final f:F

.field public final g:F

.field public h:Landroid/view/VelocityTracker;

.field public final i:Landroid/widget/OverScroller;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g:F

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v4, 0x0

    float-to-int v5, p1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollY()I

    move-result v9

    move v6, v4

    move v8, v4

    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    return v0
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_1

    :goto_1
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_0
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    sget-object v4, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v0, v4, :cond_6

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->k:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :goto_1
    const/16 v11, 0x38

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    if-eq v0, v4, :cond_4

    :goto_3
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g(Z)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v7, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_9

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g:F

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->k:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->e(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a(F)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getBlankClickListener$libeditbase_release()Landroid/view/View$OnClickListener;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ui/track/BlankClickListener;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getBlankClickListener$libeditbase_release()Landroid/view/View$OnClickListener;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ui/track/BlankClickListener;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/vega/ui/track/BlankClickListener;

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v3, v1, v0, v2}, Lcom/vega/ui/track/BlankClickListener;->x3(FFLandroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getBlankClickListener$libeditbase_release()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g(Z)V

    goto/16 :goto_0
.end method

.method public final e(F)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->f:F

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    return p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->g:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    neg-float p1, v1

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->b:F

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->c:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->h:Landroid/view/VelocityTracker;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v1, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->d:Lcom/vega/ui/track/ScrollState;

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->j:Z

    return-void
.end method

.method public h(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->i:Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/widget/OverScroller;->startScroll(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
