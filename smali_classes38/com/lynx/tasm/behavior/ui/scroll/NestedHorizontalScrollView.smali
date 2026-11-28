.class public Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Landroidx/core/view/NestedScrollingChild2;


# instance fields
.field public mActivePointerId:I

.field public mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

.field public mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public mEnableNewBounce:Z

.field public mEnableNewNested:Z

.field public mHScroller:Landroid/widget/OverScroller;

.field public mIsBeingDragged:Z

.field public mLastFlingScrollX:I

.field public mLastMotionX:I

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mNestedXOffset:I

.field public mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public final mScrollConsumed:[I

.field public final mScrollOffset:[I

.field public mTouchSlop:I

.field public mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollConsumed:[I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->initHorizontalScrollView()V

    return-void
.end method

.method private endDrag()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->recycleVelocityTracker()V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    return-void
.end method

.method private inChild(II)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private initHorizontalScrollView()V
    .locals 3

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;-><init>(Landroid/view/View;ZLandroidx/core/view/NestedScrollingParentHelper;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mMinimumVelocity:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mMaximumVelocity:I

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private recycleVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 20

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-super {v12}, Landroid/widget/HorizontalScrollView;->computeScroll()V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    iget v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastFlingScrollX:I

    sub-int v15, v2, v0

    iget-object v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollConsumed:[I

    const/16 v18, 0x0

    move-object v14, v12

    move v15, v15

    move/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollConsumed:[I

    aget v0, v0, v7

    sub-int/2addr v15, v0

    :cond_2
    if-eqz v15, :cond_5

    iget-object v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int v1, v3, v15

    if-ltz v1, :cond_3

    if-le v1, v9, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v7, v9}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v6

    if-eqz v0, :cond_4

    invoke-virtual {v12, v4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->hasNestedScrollingParent(I)Z

    move-result v0

    if-nez v0, :cond_4

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-super {v12, v6, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v13

    sub-int/2addr v13, v3

    sub-int/2addr v15, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    :cond_5
    iput v2, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastFlingScrollX:I

    invoke-static {v12}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v12, v4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->hasNestedScrollingParent(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    :cond_9
    iput v7, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastFlingScrollX:I

    iget-object v1, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v1, :cond_6

    iget-boolean v0, v12, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->checkNestedStateByDeadLine()V

    goto :goto_1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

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

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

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

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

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

.method public fling(I)V
    .locals 12

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    move v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-super {p0, v4}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->startNestedScroll(II)Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastFlingScrollX:I

    :cond_2
    return-void
.end method

.method public getHScroller()Landroid/widget/OverScroller;
    .locals 3

    const-string v2, "LynxNestedHorizontalScrollView"

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mHScroller:Landroid/widget/OverScroller;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-class v1, Landroid/widget/HorizontalScrollView;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/OverScroller;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/OverScroller;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mHScroller:Landroid/widget/OverScroller;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to get mScroller of HorizontalScrollView!"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "Failed to get mScroller field of HorizontalScrollView!"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mHScroller:Landroid/widget/OverScroller;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    const/4 v1, -0x1

    if-eq v3, v2, :cond_9

    if-eq v3, v4, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    return v0

    :cond_4
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    if-le v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->initVelocityTrackerIfNotExists()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iput v5, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    goto :goto_0

    :cond_9
    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->recycleVelocityTracker()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->inChild(II)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->recycleVelocityTracker()V

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->initOrResetVelocityTracker()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    :cond_d
    invoke-virtual {p0, v2, v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->startNestedScroll(II)Z

    goto/16 :goto_0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x0

    if-nez p4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz v4, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    :cond_1
    if-lt v4, v3, :cond_2

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {p0, p2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2, v1, v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedFling(FFZ)Z

    float-to-int v0, p2

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->fling(I)V

    :cond_4
    return v2

    :cond_5
    return v5
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void

    :cond_0
    const/4 v10, 0x0

    move v7, v2

    move v8, v3

    move-object v9, v4

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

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

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7

    move v4, p4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    move v6, p6

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    sub-int/2addr p1, v1

    sub-int/2addr v4, p1

    const/4 p2, 0x0

    const/4 p5, 0x0

    move p3, v4

    move p4, p2

    move p6, v6

    invoke-virtual/range {p0 .. p6}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->startNestedScroll(II)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onStopNestedScroll(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v14, p0

    iget-boolean v0, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-super {v14, v5}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-direct {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->initVelocityTrackerIfNotExists()V

    invoke-static {v5}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v9, 0x0

    if-nez v6, :cond_2

    iput v9, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    :cond_2
    iget v0, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v0, 0x1

    if-eqz v6, :cond_1a

    if-eq v6, v0, :cond_14

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v6, v2, :cond_a

    const/4 v2, 0x3

    if-eq v6, v2, :cond_8

    const/4 v2, 0x5

    if-eq v6, v2, :cond_7

    const/4 v2, 0x6

    if-eq v6, v2, :cond_5

    :cond_3
    :goto_0
    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_5
    invoke-direct {v14, v5}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v2, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    goto :goto_0

    :cond_8
    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v7

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v3

    iget-boolean v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getScrollY()I

    move-result v5

    const/4 v6, 0x0

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v14}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_9
    invoke-direct {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->endDrag()V

    goto :goto_0

    :cond_a
    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v2, v3, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v6, v2

    iget v3, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    sub-int/2addr v3, v6

    iget-object v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollConsumed:[I

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    move-object v7, v14

    move v8, v3

    move v9, v9

    move-object v10, v5

    move-object v11, v2

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollConsumed:[I

    aget v2, v2, v9

    sub-int/2addr v3, v2

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    aget v2, v2, v9

    int-to-float v2, v2

    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    aget v2, v2, v9

    add-int/2addr v5, v2

    iput v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    :cond_c
    iget-boolean v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    if-nez v2, :cond_e

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    if-le v5, v2, :cond_e

    iput-boolean v0, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    if-lez v3, :cond_13

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    sub-int/2addr v3, v2

    :cond_e
    :goto_1
    iget-boolean v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    if-eqz v2, :cond_3

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    aget v2, v2, v9

    sub-int/2addr v6, v2

    iput v6, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v11

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v6

    add-int v2, v6, v3

    if-ltz v2, :cond_f

    if-le v2, v11, :cond_12

    :cond_f
    const/4 v5, 0x1

    :goto_2
    invoke-static {v2, v9, v11}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v8

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v7

    if-eqz v5, :cond_10

    invoke-virtual {v14, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->hasNestedScrollingParent(I)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v7, :cond_10

    move v10, v9

    move v12, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    :cond_10
    invoke-virtual {v14}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-super {v14, v8, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz v5, :cond_11

    invoke-virtual {v14, v9}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->hasNestedScrollingParent(I)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :cond_11
    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v15

    sub-int/2addr v15, v6

    sub-int/2addr v3, v15

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v20, v9

    move/from16 v17, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedScroll(IIII[II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mScrollOffset:[I

    aget v3, v2, v9

    sub-int/2addr v5, v3

    iput v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    add-int/2addr v2, v3

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mNestedXOffset:I

    int-to-float v2, v3

    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    goto :goto_2

    :cond_13
    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    add-int/2addr v3, v2

    goto :goto_1

    :cond_14
    iget-object v5, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mMaximumVelocity:I

    int-to-float v3, v2

    const/16 v2, 0x3e8

    invoke-virtual {v5, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-virtual {v5, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    float-to-int v2, v2

    neg-int v6, v2

    iget-object v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mUIScrollView:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v5

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v15

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_18

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mMinimumVelocity:I

    if-le v3, v2, :cond_19

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-gtz v2, :cond_15

    if-lez v6, :cond_17

    :cond_15
    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-lt v2, v5, :cond_16

    if-gez v6, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    int-to-float v3, v6

    invoke-virtual {v14, v3, v4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedPreFling(FF)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v14, v3, v4, v9}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->dispatchNestedFling(FFZ)Z

    invoke-virtual {v14, v6}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->fling(I)V

    :cond_18
    :goto_3
    invoke-direct {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->endDrag()V

    goto/16 :goto_0

    :cond_19
    if-eqz v15, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v16

    invoke-virtual {v14}, Landroid/view/View;->getScrollY()I

    move-result v17

    move/from16 v18, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v19, v5

    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v14}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto :goto_3

    :cond_1a
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1b

    return v9

    :cond_1b
    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mIsBeingDragged:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1c
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1d
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastMotionX:I

    invoke-virtual {v5, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v14, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mActivePointerId:I

    invoke-virtual {v14, v0, v9}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->startNestedScroll(II)Z

    goto/16 :goto_0
.end method

.method public setBounceScrollRange(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->getScrollRange()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->getBounceScrollRange()I

    move-result v0

    if-eq p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->setScrollRange(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mBounceGestureHelper:Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->setBounceScrollRange(I)V

    :cond_2
    return-void
.end method

.method public setEnableNewBounce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewBounce:Z

    return-void
.end method

.method public setEnableNewNested(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setPagingTouchSlopIfNeeded()V
    .locals 6

    const-string v5, "Failed to get mTouchSlop field of HorizontalScrollView!"

    const-string v4, "LynxNestedHorizontalScrollView"

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const-class v1, Landroid/widget/HorizontalScrollView;

    const-string v0, "mTouchSlop"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mTouchSlop:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v4, v5}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    invoke-static {v4, v5}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public smoothScrollToInternal(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mEnableNewNested:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mLastFlingScrollX:I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
