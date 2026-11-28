.class public final Lcom/vega/ui/track/HorizontalScrollContainer;
.super Lcom/vega/ui/track/BaseScrollContainer;


# instance fields
.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:I

.field public final f:F

.field public final g:F

.field public h:Z

.field public i:Lcom/vega/ui/ScaleGestureDetector;

.field public j:F

.field public k:F

.field public l:F

.field public m:Lcom/vega/ui/track/ScrollState;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/track/OnScrollStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/view/VelocityTracker;

.field public p:Z

.field public q:Landroid/view/View$OnClickListener;

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public u:F

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/track/BaseScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    new-instance v0, Lcom/vega/ui/track/HorizontalScrollContainer$scrollerX$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/track/HorizontalScrollContainer$scrollerX$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->d:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->e:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->f:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->g:F

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    iput-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->n:Ljava/util/List;

    iput-boolean v2, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->r:Z

    new-instance v0, Lcom/vega/ui/track/HorizontalScrollContainer$fingerStopRunner$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/track/HorizontalScrollContainer$fingerStopRunner$2;-><init>(Lcom/vega/ui/track/HorizontalScrollContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->t:Lkotlin/Lazy;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->u:F

    return-void
.end method

.method private final getFingerStopRunner()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getScrollerX()Landroid/widget/OverScroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/OverScroller;

    return-object v0
.end method

.method private final setScrollState(Lcom/vega/ui/track/ScrollState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    invoke-virtual {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getChildScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/track/OnScrollStateChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, Lcom/vega/ui/track/OnScrollStateChangeListener;->a(Lcom/vega/ui/track/ScrollState;I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/vega/ui/track/IEditScroller;->L(J)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(I)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ui/track/IEditScroller;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/vega/ui/track/IEditScroller;->getCurScrollY()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->getDisablePruneY()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x28

    move v4, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->r:Z

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->l(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->d:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {p0, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_0
.end method

.method public final g(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/vega/ui/track/IEditScroller;->g(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getChildScrollX()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->getCurScrollX()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public getDisablePruneY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->c:Z

    return v0
.end method

.method public getRealScrollX()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->getCurScrollX()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public getScaleGestureDetector()Lcom/vega/ui/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->i:Lcom/vega/ui/ScaleGestureDetector;

    return-object v0
.end method

.method public final l(IZ)V
    .locals 10

    move v6, p2

    iput-boolean v6, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->r:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ui/track/IEditScroller;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/vega/ui/track/IEditScroller;->getCurScrollY()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->getDisablePruneY()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x28

    move v4, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n(IIZZZ)V
    .locals 10

    move v6, p3

    iput-boolean v6, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->r:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ui/track/IEditScroller;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v9, 0x20

    move v4, p1

    move v5, p2

    move v7, p4

    move v8, p5

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->getStopListenerEvent()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->h:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->getScaleGestureDetector()Lcom/vega/ui/ScaleGestureDetector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p0}, Lcom/vega/ui/ScaleGestureDetector;->e(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->h:Z

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_6

    return v4

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_9

    :goto_2
    return v4

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->k:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->l:F

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    invoke-direct {p0, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->j:F

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->o()V

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    invoke-super {v12, v3}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v12}, Lcom/vega/ui/track/BaseScrollContainer;->getStopListenerEvent()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    return v15

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v12}, Lcom/vega/ui/track/BaseScrollContainer;->getScaleGestureDetector()Lcom/vega/ui/ScaleGestureDetector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v12}, Lcom/vega/ui/ScaleGestureDetector;->e(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_2
    return v15

    :cond_3
    iget-object v5, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    if-nez v5, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    if-eq v1, v15, :cond_c

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_0
    return v15

    :cond_5
    iget-object v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v2, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v12, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_0

    :cond_7
    iget-object v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v2, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_b

    iget v5, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->v:F

    iget v1, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->j:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->v:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_8

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->v:F

    iput v4, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->v:F

    float-to-int v13, v0

    invoke-virtual {v12}, Lcom/vega/ui/track/BaseScrollContainer;->getDisablePruneY()Z

    move-result v17

    const/16 v18, 0x8

    move/from16 v16, v14

    invoke-static/range {v12 .. v18}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    :cond_8
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->j:F

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->u:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_9

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->j:F

    iput v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->u:F

    invoke-virtual {v12}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {v12}, Lcom/vega/ui/track/HorizontalScrollContainer;->getFingerStopRunner()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {v12}, Lcom/vega/ui/track/HorizontalScrollContainer;->getFingerStopRunner()Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v0, 0x60

    invoke-static {v12, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    if-eq v0, v2, :cond_a

    const/4 v14, 0x1

    :cond_a
    iput-boolean v14, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->p:Z

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->k:F

    sub-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->l:F

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    sget-object v0, Lcom/vega/ui/track/ScrollState;->b:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v12, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-direct {v12, v2}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_1

    :cond_c
    iget-object v1, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_16

    const/16 v1, 0x3e8

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->g:F

    invoke-virtual {v5, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->f:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    const/4 v3, 0x0

    :cond_d
    :goto_2
    neg-float v1, v3

    cmpg-float v0, v1, v4

    if-nez v0, :cond_10

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    :goto_3
    invoke-direct {v12, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    :cond_e
    :goto_4
    iget-object v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    iput-object v2, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_10
    float-to-int v6, v1

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v14, v3, :cond_13

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_12

    :cond_11
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_12
    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->getMaxScrollX()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->getCurScrollX()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_6

    :cond_13
    invoke-direct {v12}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v3

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v12}, Landroid/view/View;->postInvalidateOnAnimation()V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->d:Lcom/vega/ui/track/ScrollState;

    goto :goto_3

    :cond_14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->g:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    cmpl-float v0, v3, v4

    if-lez v0, :cond_15

    move v3, v1

    goto :goto_2

    :cond_15
    neg-float v3, v1

    goto :goto_2

    :cond_16
    iget-boolean v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->p:Z

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->q:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_17

    invoke-interface {v0, v12}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_17
    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v12, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_4

    :cond_18
    iput-boolean v15, v12, Lcom/vega/ui/track/HorizontalScrollContainer;->p:Z

    goto/16 :goto_0
.end method

.method public final r(I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->r:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->getCurScrollX()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/track/ScrollState;->d:Lcom/vega/ui/track/ScrollState;

    invoke-direct {p0, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-direct {p0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0, v2, v4, p1, v4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->o:Landroid/view/VelocityTracker;

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final scrollBy(II)V
    .locals 7

    const/4 v3, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->l(IZ)V

    return-void
.end method

.method public setDisablePruneY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->c:Z

    return-void
.end method

.method public setFingerStopListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/vega/ui/track/IEditScroller;->setOnBlankClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/track/HorizontalScrollContainer;->i:Lcom/vega/ui/ScaleGestureDetector;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/track/IEditScroller;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/vega/ui/track/IEditScroller;->setTimelineScale(F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
