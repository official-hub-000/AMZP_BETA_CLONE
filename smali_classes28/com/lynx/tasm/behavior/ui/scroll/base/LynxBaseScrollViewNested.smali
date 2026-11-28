.class public Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;
.super Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;


# instance fields
.field public mBackwardNestedScrollMode:I

.field public mForwardNestedScrollMode:I

.field public final mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

.field public final mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    iput-object p0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    return-void
.end method

.method private bouncing(II[I[II)[I
    .locals 14

    const/4 v2, 0x2

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    move-object v3, p0

    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v8, 0x1

    const/4 v13, 0x0

    move/from16 v7, p5

    if-eqz v0, :cond_0

    aget v5, p3, v8

    new-array v6, v2, [I

    aget v0, p4, v2

    aput v0, v6, v13

    const/4 v0, 0x3

    aget v0, p4, v0

    aput v0, v6, v8

    move/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->doBounce(II[IIZ)I

    move-result v0

    aput v0, v1, v8

    :goto_0
    return-object v1

    :cond_0
    aget v10, p3, v13

    new-array v11, v2, [I

    aget v0, p4, v13

    aput v0, v11, v13

    aget v0, p4, v8

    aput v0, v11, v8

    move v9, p1

    move-object v8, v3

    move v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->doBounce(II[IIZ)I

    move-result v0

    aput v0, v1, v13

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private bouncingDist2TouchDist(IZ)I
    .locals 6

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mHeight:I

    :goto_0
    mul-int v0, p1, v1

    int-to-double v4, v0

    sub-int/2addr v1, p1

    int-to-double v2, v1

    const-wide v0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v0

    div-double/2addr v4, v2

    double-to-int v0, v4

    return v0

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mWidth:I

    goto :goto_0
.end method

.method private doBounce(II[IIZ)I
    .locals 6

    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingForwards(I[I)Z

    move-result v0

    const v1, 0x7ffffff0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    if-ltz p1, :cond_5

    if-eqz p4, :cond_0

    if-ne p4, v1, :cond_3

    :cond_0
    aget v0, p3, v5

    sub-int/2addr p2, v0

    invoke-direct {p0, p2, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncingDist2TouchDist(IZ)I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->touchDist2BouncingDist(IZ)I

    move-result v1

    if-eqz p5, :cond_2

    aget v0, p3, v5

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    :cond_1
    :goto_0
    return v3

    :cond_2
    aget v0, p3, v5

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    goto :goto_0

    :cond_4
    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    if-ne p4, v1, :cond_8

    :cond_6
    aget v0, p3, v5

    sub-int/2addr p2, v0

    invoke-direct {p0, p2, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncingDist2TouchDist(IZ)I

    move-result v1

    aget v0, p3, v5

    sub-int v0, v1, v0

    neg-int v4, p1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->touchDist2BouncingDist(IZ)I

    move-result v1

    if-eqz p5, :cond_7

    aget v0, p3, v5

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    :goto_1
    sub-int/2addr v4, v2

    neg-int v3, v4

    goto :goto_0

    :cond_7
    aget v0, p3, v5

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_1

    :cond_8
    add-int v1, p2, p1

    aget v0, p3, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p5, :cond_9

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingBackwards(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gtz p1, :cond_f

    if-eqz p4, :cond_b

    if-ne p4, v1, :cond_d

    :cond_b
    aget v0, p3, v3

    sub-int/2addr v0, p2

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncingDist2TouchDist(IZ)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->touchDist2BouncingDist(IZ)I

    move-result v0

    if-eqz p5, :cond_c

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    goto :goto_0

    :cond_c
    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_0

    :cond_d
    if-eqz p5, :cond_e

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    goto :goto_0

    :cond_e
    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto/16 :goto_0

    :cond_f
    if-eqz p4, :cond_10

    if-ne p4, v1, :cond_12

    :cond_10
    aget v0, p3, v3

    sub-int/2addr v0, p2

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncingDist2TouchDist(IZ)I

    move-result v2

    neg-int v1, v2

    aget v0, p3, v3

    sub-int/2addr v1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->touchDist2BouncingDist(IZ)I

    move-result v0

    if-eqz p5, :cond_11

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    :goto_2
    sub-int v3, p1, v1

    goto/16 :goto_0

    :cond_11
    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_2

    :cond_12
    add-int v1, p2, p1

    aget v0, p3, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p5, :cond_13

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    :goto_3
    sub-int/2addr v1, p2

    goto :goto_2

    :cond_13
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    goto :goto_3
.end method

.method private flingWithNestedDispatch(II)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->mConfig:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;->minFlingVelocity:I

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->mConfig:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;->minFlingVelocity:I

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    :cond_3
    if-nez p1, :cond_4

    if-nez p2, :cond_4

    return v4

    :cond_4
    int-to-float v2, p1

    int-to-float v1, p2

    invoke-virtual {p0, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v1, v4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedFling(FFZ)Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->startNestedScroll(II)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->mConfig:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;->maxFlingVelocity:I

    neg-int v1, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->mConfig:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging$LynxBaseScrollViewDraggingConfig;->maxFlingVelocity:I

    neg-int v1, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->tryToUpdateScrollState(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mScrollHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested$1;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->fling(IILcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$ScrollFinishedCallback;)V

    :cond_5
    return v4
.end method

.method private scrollByWithLefts(II[I)V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffsetVertically()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollRangeVertically()[I

    move-result-object v2

    aget v0, v2, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedVertically(I)V

    aput v4, p3, v4

    sub-int/2addr v3, v0

    aput v3, p3, v5

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffsetHorizontally()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollRangeHorizontally()[I

    move-result-object v2

    aget v0, v2, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->scrollToUnlimitedHorizontally(I)V

    sub-int/2addr v3, v0

    aput v3, p3, v4

    aput v4, p3, v5

    goto :goto_0
.end method

.method private touchDist2BouncingDist(IZ)I
    .locals 8

    if-eqz p2, :cond_0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mHeight:I

    :goto_0
    int-to-double v6, p1

    const-wide v0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v6, v0

    int-to-double v4, v2

    div-double/2addr v6, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v2

    div-double v0, v2, v6

    sub-double/2addr v2, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    return v0

    :cond_0
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mWidth:I

    goto :goto_0
.end method

.method private tryBouncingThanScroll(IIZ[I[II)V
    .locals 14

    move/from16 v10, p2

    move v9, p1

    move-object v8, p0

    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-eqz v0, :cond_6

    aget v2, v11, v6

    new-array v1, v4, [I

    aget v0, v12, v4

    aput v0, v1, v5

    aget v0, v12, v7

    aput v0, v1, v6

    invoke-virtual {v8, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingForwards(I[I)Z

    move-result v3

    :goto_0
    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    if-eqz v0, :cond_5

    aget v2, v11, v6

    new-array v1, v4, [I

    aget v0, v12, v4

    aput v0, v1, v5

    aget v0, v12, v7

    aput v0, v1, v6

    invoke-virtual {v8, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingBackwards(I[I)Z

    move-result v0

    :goto_1
    move/from16 v13, p6

    if-eqz v3, :cond_2

    if-eqz p3, :cond_1

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncing(II[I[II)[I

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncing(II[I[II)[I

    move-result-object v0

    aget v1, v0, v5

    aget v0, v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncing(II[I[II)[I

    goto :goto_2

    :cond_3
    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncing(II[I[II)[I

    move-result-object v0

    aget v1, v0, v5

    aget v0, v0, v6

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_4
    const v0, 0x7ffffff2

    if-eq v13, v0, :cond_0

    invoke-virtual {v8, v9, v10}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffset()[I

    move-result-object v2

    aget v1, v2, v5

    aget v0, v11, v5

    sub-int/2addr v1, v0

    sub-int/2addr v9, v1

    aget v1, v2, v6

    aget v0, v11, v6

    sub-int/2addr v1, v0

    sub-int/2addr v10, v1

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->bouncing(II[I[II)[I

    goto :goto_2

    :cond_5
    aget v2, v11, v5

    new-array v1, v4, [I

    aget v0, v12, v5

    aput v0, v1, v5

    aget v0, v12, v6

    aput v0, v1, v6

    invoke-virtual {v8, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingBackwards(I[I)Z

    move-result v0

    goto :goto_1

    :cond_6
    aget v2, v11, v5

    new-array v1, v4, [I

    aget v0, v12, v5

    aput v0, v1, v5

    aget v0, v12, v6

    aput v0, v1, v6

    invoke-virtual {v8, v2, v1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->isBouncingForwards(I[I)Z

    move-result v3

    goto :goto_0
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffsetHorizontally()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollRangeHorizontally()[I

    move-result-object v4

    const/4 v3, 0x1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->getForwardNestedScrollMode()I

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mBackwardNestedScrollMode:I

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    aget v1, v4, v3

    add-int/lit8 v0, v5, 0x1

    if-le v1, v0, :cond_4

    :goto_1
    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    sub-int/2addr v5, v3

    aget v0, v4, v6

    if-le v5, v0, :cond_4

    goto :goto_1

    :cond_6
    return v3
.end method

.method public canScrollVertically(I)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffsetVertically()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollRangeVertically()[I

    move-result-object v4

    const/4 v3, 0x1

    if-lez p1, :cond_2

    const/4 v2, 0x1

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mForwardNestedScrollMode:I

    :goto_0
    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mBackwardNestedScrollMode:I

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    aget v1, v4, v3

    add-int/lit8 v0, v5, 0x1

    if-le v1, v0, :cond_4

    :goto_1
    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    sub-int/2addr v5, v3

    aget v0, v4, v6

    if-le v5, v0, :cond_4

    goto :goto_1

    :cond_6
    return v3
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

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

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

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

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public dispatchScroll(IIILandroid/view/MotionEvent;[I)[I
    .locals 27

    move/from16 v8, p2

    move/from16 v7, p1

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollOffset()[I

    move-result-object v10

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->getScrollRange()[I

    move-result-object v11

    const/4 v4, 0x2

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    iget-boolean v2, v6, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    if-lez v8, :cond_d

    :goto_0
    const/4 v9, 0x1

    iget v5, v6, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mForwardNestedScrollMode:I

    :goto_1
    move/from16 v12, p3

    if-eqz v5, :cond_a

    const v3, 0x7ffffff2

    move-object/from16 v20, p5

    if-eq v5, v1, :cond_7

    if-eq v5, v4, :cond_3

    const/4 v2, 0x3

    if-eq v5, v2, :cond_1

    :cond_0
    :goto_2
    return-object v0

    :cond_1
    new-array v3, v4, [I

    new-array v2, v4, [I

    move-object v3, v3

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreScroll(II[I[II)Z

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->tryBouncingThanScroll(IIZ[I[II)V

    :goto_3
    const/16 v18, 0x0

    move-object v13, v6

    move v14, v7

    move v15, v8

    move/from16 v17, v16

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedScroll(IIII[II)Z

    if-eqz v20, :cond_0

    aget v2, v3, v16

    aput v2, v20, v16

    aget v2, v3, v1

    aput v2, v20, v1

    goto :goto_2

    :cond_2
    invoke-direct {v6, v7, v8, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->scrollByWithLefts(II[I)V

    goto :goto_3

    :cond_3
    new-array v5, v4, [I

    new-array v2, v4, [I

    if-ne v12, v3, :cond_6

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v3

    if-eqz v3, :cond_6

    aput v16, v5, v16

    aput v16, v5, v1

    aput v16, v2, v16

    aput v16, v2, v16

    :goto_4
    aget v3, v5, v16

    sub-int/2addr v7, v3

    aget v3, v5, v1

    sub-int/2addr v8, v3

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->tryBouncingThanScroll(IIZ[I[II)V

    :goto_5
    new-array v11, v4, [I

    const v3, 0x7ffffff2

    if-ne v12, v3, :cond_4

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v3

    if-eqz v3, :cond_4

    aput v16, v11, v16

    aput v16, v11, v16

    :goto_6
    if-eqz v20, :cond_0

    aget v4, v11, v16

    aget v3, v2, v16

    add-int/2addr v4, v3

    aput v4, v20, v16

    aget v3, v11, v1

    aget v2, v2, v1

    add-int/2addr v3, v2

    aput v3, v20, v1

    goto :goto_2

    :cond_4
    aget v9, v0, v16

    sub-int/2addr v7, v9

    aget v10, v0, v1

    sub-int/2addr v8, v10

    invoke-virtual/range {v6 .. v12}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedScroll(IIII[II)Z

    goto :goto_6

    :cond_5
    invoke-direct {v6, v7, v8, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->scrollByWithLefts(II[I)V

    goto :goto_5

    :cond_6
    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v25, v2

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreScroll(II[I[II)Z

    goto :goto_4

    :cond_7
    const v3, 0x7ffffff2

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_8
    new-array v2, v4, [I

    const/16 v18, 0x0

    move-object v14, v6

    move/from16 v15, v16

    move-object/from16 v17, v2

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreScroll(II[I[II)Z

    if-ne v12, v3, :cond_9

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v2

    if-nez v2, :cond_9

    aput v7, v0, v16

    aput v8, v0, v1

    :goto_7
    aget v18, v0, v16

    sub-int v7, v7, v18

    aget v19, v0, v1

    sub-int v8, v8, v19

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v21, v12

    invoke-virtual/range {v15 .. v21}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedScroll(IIII[II)Z

    goto/16 :goto_2

    :cond_9
    invoke-direct {v6, v7, v8, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->scrollByWithLefts(II[I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->bounces()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->tryBouncingThanScroll(IIZ[I[II)V

    goto/16 :goto_2

    :cond_b
    invoke-direct {v6, v7, v8, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->scrollByWithLefts(II[I)V

    goto/16 :goto_2

    :cond_c
    if-lez v7, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    iget v5, v6, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mBackwardNestedScrollMode:I

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getBackwardNestedScrollMode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mBackwardNestedScrollMode:I

    return v0
.end method

.method public getForwardNestedScrollMode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mForwardNestedScrollMode:I

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public getNestedScrollingParentForType(I)Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    if-nez p4, :cond_0

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->flingWithNestedDispatch(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->dispatchNestedPreFling(FF)Z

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

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move v4, p3

    :goto_0
    const/4 v6, 0x0

    move v5, p5

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->dispatchScroll(IIILandroid/view/MotionEvent;[I)[I

    move-result-object v2

    aget v0, v2, v1

    sub-int/2addr p2, v0

    aput p2, p4, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    sub-int/2addr p3, v0

    aput p3, p4, v1

    return-void

    :cond_0
    move v3, p2

    const/4 v4, 0x0

    goto :goto_0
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

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7

    move v3, p5

    move v2, p4

    move-object v1, p0

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    move v4, p6

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->dispatchScroll(IIILandroid/view/MotionEvent;[I)[I

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->startNestedScroll(II)Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p4}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->startNestedScroll(II)Z

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScrolling;->mIsVertical:Z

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

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->stopNestedScroll(I)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewDragging;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNested;->mNestedScrollingChildHelper:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
