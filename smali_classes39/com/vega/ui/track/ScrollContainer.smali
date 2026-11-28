.class public final Lcom/vega/ui/track/ScrollContainer;
.super Lcom/vega/ui/track/BaseScrollContainer;


# instance fields
.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:I

.field public final f:F

.field public final g:F

.field public h:Z

.field public i:F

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

.field public w:F

.field public x:F

.field public y:Lcom/vega/ui/track/IEditScroller$DragDirection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/ScrollContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    new-instance v0, Lcom/vega/ui/track/ScrollContainer$scrollerX$2;

    invoke-direct {v0, p1}, Lcom/vega/ui/track/ScrollContainer$scrollerX$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->d:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->e:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->f:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->g:F

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->n:Ljava/util/List;

    iput-boolean v2, p0, Lcom/vega/ui/track/ScrollContainer;->r:Z

    new-instance v0, Lcom/vega/ui/track/ScrollContainer$fingerStopRunner$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/track/ScrollContainer$fingerStopRunner$2;-><init>(Lcom/vega/ui/track/ScrollContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->t:Lkotlin/Lazy;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->u:F

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->v:F

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->a:Lcom/vega/ui/track/IEditScroller$DragDirection;

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    return-void
.end method

.method private final getFingerStopRunner()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getScrollerX()Landroid/widget/OverScroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/OverScroller;

    return-object v0
.end method

.method private final setScrollState(Lcom/vega/ui/track/ScrollState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    invoke-virtual {p0}, Lcom/vega/ui/track/ScrollContainer;->getChildScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->n:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->n:Ljava/util/List;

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

.method public final U(F)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/track/ScrollContainer;->f:F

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

    iget v1, p0, Lcom/vega/ui/track/ScrollContainer;->g:F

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

.method public final computeScroll()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/track/ScrollContainer;->r:Z

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/track/ScrollContainer;->l(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->d:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {p0, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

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

    iget-boolean v0, p0, Lcom/vega/ui/track/ScrollContainer;->c:Z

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

.method public final l(IZ)V
    .locals 10

    move v6, p2

    iput-boolean v6, p0, Lcom/vega/ui/track/ScrollContainer;->r:Z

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

    iget-object v8, p0, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    const/16 v9, 0x8

    move v4, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n(IIZZZ)V
    .locals 10

    move v6, p3

    iput-boolean v6, p0, Lcom/vega/ui/track/ScrollContainer;->r:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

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
    iget-object v9, p0, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->b:Lcom/vega/ui/track/IEditScroller$DragDirection;

    move v4, p1

    move v7, p4

    move v8, p5

    if-ne v9, v0, :cond_2

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller;->m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->c:Lcom/vega/ui/track/IEditScroller$DragDirection;

    move v5, p2

    if-ne v9, v0, :cond_3

    invoke-interface {v3, v9}, Lcom/vega/ui/track/IEditScroller;->s(Lcom/vega/ui/track/IEditScroller$DragDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    move-object v3, v3

    move v6, v6

    move v7, v7

    move v8, v8

    move-object v9, v0

    invoke-interface/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller;->m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_1

    :cond_3
    move-object v3, v3

    move v4, v4

    move v5, v5

    move v6, v6

    move v7, v7

    move v8, v8

    move-object v9, v9

    invoke-interface/range {v3 .. v9}, Lcom/vega/ui/track/IEditScroller;->m(IIZZZLcom/vega/ui/track/IEditScroller$DragDirection;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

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
    invoke-interface {v1}, Lcom/vega/ui/track/IEditScroller;->o()V

    goto :goto_1

    :cond_2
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
    iput-boolean v0, p0, Lcom/vega/ui/track/ScrollContainer;->h:Z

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
    iget-boolean v0, p0, Lcom/vega/ui/track/ScrollContainer;->h:Z

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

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

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_a

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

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

    iget v0, p0, Lcom/vega/ui/track/ScrollContainer;->k:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/track/ScrollContainer;->l:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/track/ScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    iget v0, p0, Lcom/vega/ui/track/ScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :cond_b
    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    invoke-direct {p0, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->b:Lcom/vega/ui/track/IEditScroller$DragDirection;

    :goto_3
    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->c:Lcom/vega/ui/track/IEditScroller$DragDirection;

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/track/ScrollContainer;->j:F

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseScrollContainer;->o()V

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    invoke-super {v4, v8}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/track/BaseScrollContainer;->getStopListenerEvent()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseScrollContainer;->getScaleGestureDetector()Lcom/vega/ui/ScaleGestureDetector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v4}, Lcom/vega/ui/ScaleGestureDetector;->e(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_2
    return v3

    :cond_3
    iget-object v9, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v9

    iput-object v9, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    :cond_4
    invoke-virtual {v9, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eq v1, v3, :cond_10

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_0
    return v3

    :cond_5
    iget-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v5, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->a:Lcom/vega/ui/track/IEditScroller$DragDirection;

    iput-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v2, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_d

    iget v5, v4, Lcom/vega/ui/track/ScrollContainer;->w:F

    iget v1, v4, Lcom/vega/ui/track/ScrollContainer;->i:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, v4, Lcom/vega/ui/track/ScrollContainer;->w:F

    iget v5, v4, Lcom/vega/ui/track/ScrollContainer;->x:F

    iget v1, v4, Lcom/vega/ui/track/ScrollContainer;->j:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, v4, Lcom/vega/ui/track/ScrollContainer;->x:F

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->w:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gez v0, :cond_8

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    :cond_8
    iget v1, v4, Lcom/vega/ui/track/ScrollContainer;->w:F

    iput v6, v4, Lcom/vega/ui/track/ScrollContainer;->w:F

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->x:F

    iput v6, v4, Lcom/vega/ui/track/ScrollContainer;->x:F

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v4}, Lcom/vega/ui/track/BaseScrollContainer;->getDisablePruneY()Z

    move-result v15

    const/16 v16, 0x8

    move v12, v0

    move v13, v3

    move v14, v7

    move-object v10, v4

    move v11, v1

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    :cond_9
    :goto_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, Lcom/vega/ui/track/ScrollContainer;->i:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lcom/vega/ui/track/ScrollContainer;->j:F

    iget v1, v4, Lcom/vega/ui/track/ScrollContainer;->u:F

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->i:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gez v0, :cond_a

    iget v1, v4, Lcom/vega/ui/track/ScrollContainer;->v:F

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->j:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_b

    :cond_a
    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->i:F

    iput v0, v4, Lcom/vega/ui/track/ScrollContainer;->u:F

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->j:F

    iput v0, v4, Lcom/vega/ui/track/ScrollContainer;->v:F

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {v4}, Lcom/vega/ui/track/ScrollContainer;->getFingerStopRunner()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {v4}, Lcom/vega/ui/track/ScrollContainer;->getFingerStopRunner()Ljava/lang/Runnable;

    move-result-object v5

    const-wide/16 v0, 0x60

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    if-eq v0, v2, :cond_c

    const/4 v7, 0x1

    :cond_c
    iput-boolean v7, v4, Lcom/vega/ui/track/ScrollContainer;->p:Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->k:F

    sub-float/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->l:F

    sub-float/2addr v5, v0

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_e

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->e:I

    int-to-float v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    :cond_e
    sget-object v0, Lcom/vega/ui/track/ScrollState;->b:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-direct {v4, v2}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->b:Lcom/vega/ui/track/IEditScroller$DragDirection;

    :goto_2
    iput-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->c:Lcom/vega/ui/track/IEditScroller$DragDirection;

    goto :goto_2

    :cond_10
    iget-object v1, v4, Lcom/vega/ui/track/ScrollContainer;->m:Lcom/vega/ui/track/ScrollState;

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_17

    const/16 v1, 0x3e8

    iget v0, v4, Lcom/vega/ui/track/ScrollContainer;->g:F

    invoke-virtual {v9, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->U(F)F

    move-result v0

    neg-float v2, v0

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->U(F)F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, v2, v6

    if-nez v0, :cond_13

    cmpg-float v0, v1, v6

    if-nez v0, :cond_13

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    :goto_3
    invoke-direct {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    :cond_11
    :goto_4
    iget-object v0, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_12
    iput-object v5, v4, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_13
    float-to-int v11, v2

    float-to-int v8, v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v7, v6, :cond_16

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/track/IEditScroller;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/vega/ui/track/IEditScroller;

    if-nez v2, :cond_15

    :cond_14
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_15
    invoke-interface {v2}, Lcom/vega/ui/track/IEditScroller;->getMaxScrollX()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-interface {v2}, Lcom/vega/ui/track/IEditScroller;->getCurScrollX()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v1, v4, Lcom/vega/ui/track/ScrollContainer;->y:Lcom/vega/ui/track/IEditScroller$DragDirection;

    sget-object v0, Lcom/vega/ui/track/IEditScroller$DragDirection;->c:Lcom/vega/ui/track/IEditScroller$DragDirection;

    if-ne v1, v0, :cond_14

    invoke-interface {v2, v8}, Lcom/vega/ui/track/IEditScroller;->J(I)V

    goto :goto_6

    :cond_16
    invoke-direct {v4}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v8

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->d:Lcom/vega/ui/track/ScrollState;

    goto :goto_3

    :cond_17
    iget-boolean v0, v4, Lcom/vega/ui/track/ScrollContainer;->p:Z

    if-eqz v0, :cond_11

    iget-object v2, v4, Lcom/vega/ui/track/ScrollContainer;->q:Landroid/view/View$OnClickListener;

    instance-of v0, v2, Lcom/vega/ui/track/BlankClickListener;

    if-eqz v0, :cond_19

    check-cast v2, Lcom/vega/ui/track/BlankClickListener;

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/ui/track/BlankClickListener;->x3(FFLandroid/view/View;)V

    :cond_18
    :goto_7
    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    invoke-direct {v4, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    goto :goto_4

    :cond_19
    if-eqz v2, :cond_18

    invoke-interface {v2, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_7

    :cond_1a
    iput-boolean v3, v4, Lcom/vega/ui/track/ScrollContainer;->p:Z

    goto/16 :goto_0
.end method

.method public final r(I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/track/ScrollContainer;->r:Z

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

    invoke-direct {p0, v0}, Lcom/vega/ui/track/ScrollContainer;->setScrollState(Lcom/vega/ui/track/ScrollState;)V

    invoke-direct {p0}, Lcom/vega/ui/track/ScrollContainer;->getScrollerX()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0, v2, v4, p1, v4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/track/ScrollContainer;->o:Landroid/view/VelocityTracker;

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

    invoke-virtual {p0, p1, v0}, Lcom/vega/ui/track/ScrollContainer;->l(IZ)V

    return-void
.end method

.method public setDisablePruneY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/track/ScrollContainer;->c:Z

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

    iput-object p1, p0, Lcom/vega/ui/track/ScrollContainer;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnBlankClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/ui/track/ScrollContainer;->q:Landroid/view/View$OnClickListener;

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
