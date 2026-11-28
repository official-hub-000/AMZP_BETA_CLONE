.class public Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;,
        Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;
    }
.end annotation


# instance fields
.field public mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

.field public mAutoScrollRate:I

.field public final mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

.field public mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

.field public mScrollType:I

.field public scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollType:I

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$1;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;)V

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    return-void
.end method

.method private bouncesBack(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;II[IZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V
    .locals 20

    move/from16 v11, p2

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAnimating(Z)V

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->getNestedScrollAxis()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v6, p1

    invoke-interface {v6, v0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->startNestedScroll(II)Z

    if-eqz p5, :cond_3

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewVertical;->getScrollOffsetVertically()I

    move-result v0

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewVertical;->getScrollRangeVertically()[I

    move-result-object v3

    :goto_0
    move-object/from16 v5, p6

    iput-object v5, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    if-ltz v11, :cond_1

    iget-object v7, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollX()I

    move-result v8

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollY()I

    move-result v9

    if-eqz p5, :cond_0

    const/4 v10, 0x0

    :goto_1
    const/high16 v12, -0x80000000

    const v13, 0x7fffffff

    const/16 v16, 0x0

    neg-int v2, v0

    aget v0, v3, v4

    sub-int/2addr v2, v0

    move v14, v12

    move v15, v13

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v18, v2

    invoke-virtual/range {v7 .. v19}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIIIIIII)V

    :goto_2
    const v0, 0x7ffffff2

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollType:I

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->postOnAnimationCompat()V

    return-void

    :cond_0
    move v10, v11

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollX()I

    move-result v5

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollY()I

    move-result v6

    if-eqz p5, :cond_2

    const/4 v7, 0x0

    :goto_3
    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    const/4 v13, 0x0

    aget v2, v3, v2

    sub-int/2addr v0, v2

    move v8, v11

    move v11, v9

    move v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIIIIIII)V

    goto :goto_2

    :cond_2
    move v7, v11

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewHorizontal;->getScrollOffsetHorizontally()I

    move-result v0

    invoke-interface {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewHorizontal;->getScrollRangeHorizontally()[I

    move-result-object v3

    goto :goto_0
.end method

.method private calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I
    .locals 8

    invoke-interface {p1, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getFlingRange(Z)[I

    move-result-object v7

    if-eqz p3, :cond_5

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewVertical;->getScrollOffsetVertically()I

    move-result v6

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p1, v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getNestedScrollingParentForType(I)Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getForwardNestedScrollMode()I

    move-result v1

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_2
    new-array v1, v4, [I

    aget v0, v7, v5

    sub-int/2addr v0, v6

    aput v0, v1, v5

    aget v0, v7, v3

    sub-int/2addr v0, v6

    aput v0, v1, v3

    return-object v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-direct {p0, v2, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v5

    aget v1, v7, v3

    aget v0, v2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v3

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    invoke-direct {p0, v2, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v3

    aget v0, v2, v3

    add-int/2addr v1, v0

    aput v1, v7, v3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    invoke-direct {p0, v2, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v3

    aget v0, v2, v3

    add-int/2addr v1, v0

    aput v1, v7, v3

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getBackwardNestedScrollMode()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewHorizontal;->getScrollOffsetHorizontally()I

    move-result v6

    goto :goto_0
.end method

.method private getNestedScrollAxis()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private postOnAnimationCompat()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private startAutoScrollInternal(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAutoScroll()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollRate:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method


# virtual methods
.method public animatedScrollTo(IILcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAnimating(Z)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollY()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollY()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v3, v2, v1, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->startScroll(IIII)V

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollType:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->postOnAnimationCompat()V

    return-void
.end method

.method public autoScrollTo(IZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAnimating(Z)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->startAutoScrollInternal(I)V

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    return-void
.end method

.method public fling(IILcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAnimating(Z)V

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->getNestedScrollAxis()I

    move-result v0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->startNestedScroll(II)Z

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewAuto;->getScrollOffset()[I

    move-result-object v10

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewAuto;->getScrollRange()[I

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->isVertical()Z

    move-result v4

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    aget v13, v10, v5

    aget v15, v10, v3

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    move/from16 v11, p1

    move/from16 v12, p2

    if-eqz v4, :cond_7

    if-lez v12, :cond_8

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {v2, v1, v0, v4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I

    move-result-object v9

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0, v3}, Landroidx/core/view/NestedScrollingChild2;->hasNestedScrollingParent(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getNestedScrollingParentForType(I)Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    move-result-object v8

    if-eqz v4, :cond_6

    move v7, v12

    :goto_2
    if-eqz v7, :cond_0

    instance-of v0, v8, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v12, :cond_5

    :goto_3
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isVertical()Z

    move-result v0

    invoke-direct {v2, v8, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->calculateMaxFlingDistance(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZZ)[I

    move-result-object v6

    if-lez v7, :cond_3

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getForwardNestedScrollMode()I

    move-result v1

    :goto_5
    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_6
    if-eqz v4, :cond_1

    aget v15, v9, v5

    aget v0, v10, v3

    add-int/2addr v15, v0

    aget v16, v9, v3

    add-int v16, v16, v0

    move v14, v13

    :goto_7
    iget-object v8, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollX()I

    move-result v9

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getScrollY()I

    move-result v10

    invoke-virtual/range {v8 .. v16}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIII)V

    const v0, 0x7ffffff0

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollType:I

    invoke-direct {v2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->postOnAnimationCompat()V

    return-void

    :cond_1
    aget v13, v9, v5

    aget v0, v10, v5

    add-int/2addr v13, v0

    aget v14, v9, v3

    add-int/2addr v14, v0

    move/from16 v16, v15

    goto :goto_7

    :cond_2
    aget v1, v9, v5

    aget v0, v6, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v9, v5

    aget v1, v9, v3

    aget v0, v6, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v9, v3

    goto :goto_6

    :cond_3
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getBackwardNestedScrollMode()I

    move-result v1

    goto :goto_5

    :cond_4
    if-lez v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move v7, v11

    goto :goto_2

    :cond_7
    if-lez v11, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->isVertical()Z

    move-result v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getCurrY()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getPreviousY()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    iget v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollType:I

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->dispatchScroll(IIILandroid/view/MotionEvent;[I)[I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->postOnAnimationCompat()V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getCurrX()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getPreviousX()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAnimating(Z)V

    goto :goto_1
.end method

.method public stopAnimating(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mProgrammaticScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->abortAnimation()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mScrollFinishedCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;

    invoke-interface {v1, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;->finished(Z)V

    :cond_0
    return-void
.end method

.method public stopAutoScroll()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    :cond_0
    return-void
.end method

.method public tryBouncesBack(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)Z
    .locals 9

    move-object v3, p1

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewPublic;->bounces()Z

    move-result v0

    const/4 v1, 0x1

    move-object v2, p0

    move v7, p2

    move-object v8, p3

    if-eqz v0, :cond_3

    if-eqz v7, :cond_1

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewVertical;->getScrollOffsetVertically()I

    move-result v5

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewVertical;->getScrollRangeVertically()[I

    move-result-object v6

    :goto_1
    invoke-interface {v3, v5, v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->isBouncingForwards(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, -0x2710

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->bouncesBack(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;II[IZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V

    return v1

    :cond_0
    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewHorizontal;->getScrollRangeHorizontally()[I

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewHorizontal;->getScrollOffsetHorizontally()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-interface {v3, v5, v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;->isBouncingBackwards(I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0x2710

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->bouncesBack(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewInternal;II[IZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V

    return v1

    :cond_3
    invoke-interface {v3, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;->getNestedScrollingParentForType(I)Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v7, v8}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->tryBouncesBack(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;ZLcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
