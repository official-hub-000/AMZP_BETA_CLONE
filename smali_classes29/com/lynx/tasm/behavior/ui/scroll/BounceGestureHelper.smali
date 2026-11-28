.class public Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;
.super Ljava/lang/Object;


# instance fields
.field public mBounceScrollRange:I

.field public mHasTriggerEndBounce:Z

.field public mHasTriggerStartBounce:Z

.field public mIsVertical:Z

.field public final mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public mScrollRange:I

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLandroidx/core/view/NestedScrollingParentHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method


# virtual methods
.method public checkNestedStateByDeadLine()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    invoke-virtual {v1, v4, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    invoke-virtual {v1, v4, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    goto :goto_0
.end method

.method public getBounceScrollRange()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    return v0
.end method

.method public getScrollRange()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->getVScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 11

    const/4 v0, 0x1

    move/from16 v1, p5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    move-object v4, p1

    move-object v10, p4

    if-nez v0, :cond_2

    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    iget v8, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    iget v9, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    move v7, p2

    invoke-virtual/range {v2 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedPreScrollHorizontally(Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;Landroid/view/View;IIIII[I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    move v7, p3

    move-object v2, v2

    move-object v4, v4

    move v5, v5

    move v6, v6

    move v8, v1

    move v9, v0

    move-object v10, v10

    invoke-virtual/range {v2 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedPreScrollVertically(Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;Landroid/view/View;IIIII[I)V

    goto :goto_0
.end method

.method public onNestedPreScrollHorizontally(Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;Landroid/view/View;IIIII[I)V
    .locals 3

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-gez p5, :cond_6

    add-int v0, p3, p5

    if-gez v0, :cond_5

    invoke-virtual {p1, v1, p4}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    aput p5, p8, v1

    :cond_0
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p5, :cond_3

    add-int/2addr p3, p5

    if-le p3, p6, :cond_2

    invoke-virtual {p1, p6, p4}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_2
    aput p5, p8, v1

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1, p5, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_3
    if-ge p7, p3, :cond_1

    if-gt p3, p6, :cond_1

    if-gez p5, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    add-int v0, p3, p5

    if-ge v0, p7, :cond_4

    sub-int/2addr p7, p3

    invoke-virtual {p1, p7, v1}, Landroid/view/View;->scrollBy(II)V

    :goto_4
    aput p5, p8, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p5, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1, p5, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_6
    if-ge p3, p7, :cond_0

    if-lez p5, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    add-int v0, p3, p5

    if-le v0, p7, :cond_7

    sub-int v0, p7, p3

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollBy(II)V

    :goto_5
    aput p5, p8, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p1, p5, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_5
.end method

.method public onNestedPreScrollVertically(Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;Landroid/view/View;IIIII[I)V
    .locals 3

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    if-gez p5, :cond_6

    add-int v0, p4, p5

    if-gez v0, :cond_5

    invoke-virtual {p1, p3, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    :goto_0
    aput p5, p8, v1

    :cond_0
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p5, :cond_3

    add-int/2addr p4, p5

    if-le p4, p6, :cond_2

    invoke-virtual {p1, p3, p6}, Landroid/widget/ScrollView;->scrollTo(II)V

    :goto_2
    aput p5, p8, v1

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1, v2, p5}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_3
    if-ge p7, p4, :cond_1

    if-gt p4, p6, :cond_1

    if-gez p5, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    add-int v0, p4, p5

    if-ge v0, p7, :cond_4

    sub-int/2addr p7, p4

    invoke-virtual {p1, v2, p7}, Landroid/view/View;->scrollBy(II)V

    :goto_4
    aput p5, p8, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2, p5}, Landroid/view/View;->scrollBy(II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1, v2, p5}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_6
    if-ge p4, p7, :cond_0

    if-lez p5, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    add-int v0, p4, p5

    if-le v0, p7, :cond_7

    sub-int v0, p7, p4

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :goto_5
    aput p5, p8, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v2, p5}, Landroid/view/View;->scrollBy(II)V

    goto :goto_5
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 11

    if-nez p6, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->getHScroller()Landroid/widget/OverScroller;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_1
    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->getVScroller()Landroid/widget/OverScroller;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    move v7, p3

    move/from16 v8, p5

    move-object v2, v2

    move v5, v5

    move v6, v6

    move v9, v1

    move v10, v0

    invoke-virtual/range {v2 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedScrollVertically(Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;Landroid/widget/OverScroller;IIIIII)V

    goto :goto_0

    :cond_3
    iget v9, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    iget v10, v2, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    move v7, p2

    move v8, p4

    invoke-virtual/range {v2 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->onNestedScrollHorizontally(Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;Landroid/widget/OverScroller;IIIIII)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollHorizontally(Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;Landroid/widget/OverScroller;IIIIII)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-gez p5, :cond_0

    if-gez p6, :cond_0

    invoke-virtual {p1, v1, p4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    if-nez v0, :cond_2

    if-lez p5, :cond_1

    if-lez p6, :cond_1

    invoke-virtual {p1, p7, p4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-ne p3, p7, :cond_1

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p8, p4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    goto :goto_1

    :cond_3
    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p8, p4}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    goto :goto_0
.end method

.method public onNestedScrollVertically(Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;Landroid/widget/OverScroller;IIIIII)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-gez p5, :cond_0

    if-gez p6, :cond_0

    invoke-virtual {p1, p3, v1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    if-nez v0, :cond_2

    if-lez p5, :cond_1

    if-lez p6, :cond_1

    invoke-virtual {p1, p3, p7}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-ne p4, p7, :cond_1

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3, p8}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerEndBounce:Z

    goto :goto_1

    :cond_3
    if-nez p4, :cond_0

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3, p8}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mHasTriggerStartBounce:Z

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mIsVertical:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->smoothScrollToInternal(II)V

    :cond_1
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->stopNestedScroll(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    if-eq v2, v0, :cond_4

    invoke-virtual {v1, v3, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->smoothScrollToInternal(II)V

    :cond_4
    invoke-virtual {v1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->stopNestedScroll(I)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setBounceScrollRange(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mBounceScrollRange:I

    return-void
.end method

.method public setScrollRange(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/BounceGestureHelper;->mScrollRange:I

    return-void
.end method
