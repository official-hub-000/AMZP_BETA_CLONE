.class public Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;,
        Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;,
        Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;,
        Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;
    }
.end annotation


# static fields
.field public static final sQuinticInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public mActivePointerId:I

.field public final mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public mInitialMotionX:I

.field public mInitialMotionY:I

.field public mIsDuringAutoScroll:Z

.field public mIsVertical:Z

.field public mLastMotionX:I

.field public mLastMotionY:I

.field public mMaxFlingDistanceRatio:F

.field public mMaxFlingVelocity:I

.field public mMinFlingVelocity:I

.field public final mNestedOffsets:[I

.field public mOnScrollListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOnScrollStateChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public final mScrollConsumed:[I

.field public mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

.field public final mScrollOffset:[I

.field public mScrollState:I

.field public final mScrollStepConsumed:[I

.field public mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

.field public final mTargetScrollOffset:[I

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$1;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$1;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollConsumed:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTargetScrollOffset:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollStateChangeListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollListeners:Ljava/util/ArrayList;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingDistanceRatio:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsDuringAutoScroll:Z

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setNestedScrollingEnabled(Z)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->initScrollView()V

    return-void
.end method

.method private clampScrollDelta(III)I
    .locals 1

    add-int v0, p2, p1

    if-gez v0, :cond_0

    neg-int v0, p2

    return v0

    :cond_0
    if-le v0, p3, :cond_1

    sub-int/2addr p3, p2

    return p3

    :cond_1
    return p1
.end method

.method private dispatchOnScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollStateChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;

    invoke-interface {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;->onScrollStateChange(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private flingWithNestedDispatch(II)Z
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMinFlingVelocity:I

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMinFlingVelocity:I

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    :cond_3
    if-nez p1, :cond_4

    if-nez p2, :cond_4

    return v3

    :cond_4
    int-to-float v2, p1

    int-to-float v1, p2

    invoke-virtual {p0, v2, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedFling(FFZ)Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingVelocity:I

    neg-int v1, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingVelocity:I

    neg-int v1, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->fling(II)V

    :cond_5
    return v3
.end method

.method private getNestedScrollAxis()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private initScrollView()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTouchSlop:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMinFlingVelocity:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingVelocity:I

    return-void
.end method

.method private onPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private resetTouch()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopNestedScroll(I)V

    return-void
.end method

.method private scrollByInternal(IILandroid/view/MotionEvent;)Z
    .locals 12

    move v9, p2

    move v8, p1

    move-object v5, p0

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    const/4 v11, 0x0

    aput v11, v0, v11

    const/4 v4, 0x1

    aput v11, v0, v4

    invoke-virtual {v5, v8, v9, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->scrollStep(II[I)V

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    aget v6, v0, v11

    sub-int/2addr v8, v6

    aget v7, v0, v4

    sub-int/2addr v9, v7

    iget-object v10, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    invoke-virtual/range {v5 .. v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    aget v2, v0, v11

    sub-int/2addr v1, v2

    iput v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iget v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    aget v0, v0, v4

    sub-int/2addr v1, v0

    iput v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    if-eqz p3, :cond_0

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-virtual {p3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_0
    iget-object v3, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    aget v1, v3, v11

    iget-object v2, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    aget v0, v2, v11

    add-int/2addr v1, v0

    aput v1, v3, v11

    aget v1, v3, v4

    aget v0, v2, v4

    add-int/2addr v1, v0

    aput v1, v3, v4

    :cond_1
    iget-object v1, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    aget v0, v1, v11

    if-nez v0, :cond_2

    aget v0, v1, v4

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    return v11
.end method


# virtual methods
.method public addOnScrollListener(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnScrollStateChangeListener(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollStateChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canScrollBy(I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_2

    :goto_1
    add-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getScrollRange()I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_1

    if-lez v2, :cond_0

    if-ge v2, v1, :cond_0

    :goto_2
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-lez v4, :cond_0

    if-ge v4, v1, :cond_0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    move v0, p1

    goto :goto_0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public clearOnScrollListeners()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public clearOnScrollStateChangeListeners()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollStateChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onGestureRecognizedDuringNestedScroll(Z)V

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public getCustomScrollHook()Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public getScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public isRtl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onGestureRecognizedDuringNestedScroll(Z)V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x3

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    if-eq v1, v3, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-ne v0, v3, :cond_2

    :goto_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->resetTouch()V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_8

    return v4

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v5, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v6, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    sub-int v7, v5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    sub-int v1, v6, v0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTouchSlop:I

    if-le v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-nez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTouchSlop:I

    if-le v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-nez v4, :cond_9

    if-eqz v0, :cond_1

    :cond_9
    iput v5, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopNestedScroll(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-eq v1, v5, :cond_e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    :cond_f
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    aput v4, v0, v2

    aput v4, v0, v4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    goto/16 :goto_0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    if-nez p4, :cond_0

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->flingWithNestedDispatch(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreScroll(II[I[II)Z

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 11

    move v7, p4

    move/from16 v8, p5

    move-object v4, p0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getScrollRange()I

    move-result v3

    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v5, 0x0

    move/from16 v10, p6

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int v0, v2, v8

    invoke-static {v0, v5, v3}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v6, v2

    sub-int/2addr v8, v6

    const/4 v9, 0x0

    move v7, v5

    invoke-virtual/range {v4 .. v10}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedScroll(IIII[II)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int v0, v2, v7

    invoke-static {v0, v5, v3}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int/2addr v7, v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v8, v6

    invoke-virtual/range {v4 .. v10}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedScroll(IIII[II)Z

    goto :goto_0
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopNestedScroll(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v9, p0

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    move-object/from16 v4, p1

    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-nez v8, :cond_1

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    aput v14, v0, v1

    aput v14, v0, v14

    :cond_1
    iget-object v5, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    aget v0, v5, v14

    int-to-float v3, v0

    aget v0, v5, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v8, :cond_13

    if-eq v8, v1, :cond_f

    const/4 v6, 0x2

    if-eq v8, v6, :cond_6

    const/4 v0, 0x3

    if-eq v8, v0, :cond_5

    const/4 v0, 0x5

    if-eq v8, v0, :cond_4

    const/4 v0, 0x6

    if-eq v8, v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :cond_3
    invoke-direct {v9, v4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    goto :goto_0

    :cond_5
    invoke-direct {v9}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->resetTouch()V

    invoke-virtual {v9, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    goto :goto_0

    :cond_6
    iget v3, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_8

    return v14

    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v5, v0

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v4, v0

    iget v10, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    sub-int/2addr v10, v5

    iget v11, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    sub-int/2addr v11, v4

    iget-object v12, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollConsumed:[I

    iget-object v13, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    invoke-virtual/range {v9 .. v14}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollConsumed:[I

    aget v0, v3, v14

    sub-int/2addr v10, v0

    aget v0, v3, v1

    sub-int/2addr v11, v0

    iget-object v7, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    aget v0, v7, v14

    int-to-float v3, v0

    aget v0, v7, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v8, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mNestedOffsets:[I

    aget v3, v8, v14

    iget-object v7, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    aget v0, v7, v14

    add-int/2addr v3, v0

    aput v3, v8, v14

    aget v3, v8, v1

    aget v0, v7, v1

    add-int/2addr v3, v0

    aput v3, v8, v1

    :cond_9
    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-eq v0, v6, :cond_a

    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_d

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTouchSlop:I

    if-le v3, v0, :cond_d

    if-lez v11, :cond_c

    sub-int/2addr v11, v0

    :goto_2
    invoke-virtual {v9, v6}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    :cond_a
    :goto_3
    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-ne v0, v6, :cond_2

    iget-object v3, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollOffset:[I

    aget v0, v3, v14

    sub-int/2addr v5, v0

    iput v5, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    aget v0, v3, v1

    sub-int/2addr v4, v0

    iput v4, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :goto_4
    invoke-direct {v9, v10, v11, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->scrollByInternal(IILandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    add-int/2addr v11, v0

    goto :goto_2

    :cond_d
    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-nez v0, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTouchSlop:I

    if-le v3, v0, :cond_a

    if-lez v10, :cond_e

    sub-int/2addr v10, v0

    :goto_5
    invoke-virtual {v9, v6}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    goto :goto_3

    :cond_e
    add-int/2addr v10, v0

    goto :goto_5

    :cond_f
    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingVelocity:I

    int-to-float v3, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v5, 0x0

    if-nez v0, :cond_12

    iget-object v3, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v4, v0

    :goto_6
    iget-boolean v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_10

    iget-object v3, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v5, v0

    :cond_10
    float-to-int v3, v4

    float-to-int v0, v5

    invoke-direct {v9, v3, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->flingWithNestedDispatch(II)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->paging()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    :cond_11
    invoke-direct {v9}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->resetTouch()V

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v4, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mActivePointerId:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionX:I

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionX:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mLastMotionY:I

    iput v0, v9, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mInitialMotionY:I

    invoke-direct {v9}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {v9, v0, v14}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    goto/16 :goto_0
.end method

.method public removeOnScrollListener(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnScrollStateChangeListener(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollStateChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public scrollStep(II[I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->getScrollRange()I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v5, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->clampScrollDelta(III)I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-direct {p0, p2, v4, v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->clampScrollDelta(III)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    add-int/2addr v5, v2

    add-int/2addr v4, v1

    invoke-super {p0, v5, v4}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_1
    if-eqz p3, :cond_2

    aput v2, p3, v3

    const/4 v0, 0x1

    aput v1, p3, v0

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public setCustomScrollHook(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    :cond_0
    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$2;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$2;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    return-void
.end method

.method public setMaxFlingDistanceRatio(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingDistanceRatio:F

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setScrollState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer.NestedScrollContainerView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsDuringAutoScroll:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->stop()V

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchOnScrollStateChanged(I)V

    return-void
.end method

.method public smoothScrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->smoothScrollTo(II)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public stopFling()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->stopFling()V

    return-void
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
