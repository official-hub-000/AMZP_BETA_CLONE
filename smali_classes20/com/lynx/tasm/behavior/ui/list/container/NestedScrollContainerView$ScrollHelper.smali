.class public Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollHelper"
.end annotation


# instance fields
.field public mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

.field public mLastScrollX:I

.field public mLastScrollY:I

.field public mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

.field public mTotalDeltaX:I

.field public mTotalDeltaY:I

.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;)V
    .locals 3

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    return-void
.end method

.method private getAvailableScrollOffsetFromSubviews(Z)F
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-boolean v3, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    move v5, v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_3
    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    move v6, v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_5
    move v6, v5

    :cond_7
    return v6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_4
.end method

.method private pagingInternal(II)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->isRtl()Z

    move-result v0

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->findTargetSnapOffset(IIZZ)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v4, v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    aget v5, v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v0, :cond_1

    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    iget-wide v0, v0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentMillisecondsPerPx:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v0

    double-to-int v6, v2

    const/16 v0, 0x64

    if-ge v6, v0, :cond_0

    const/16 v6, 0x64

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->startScroll(IIIII)V

    return-void

    :cond_1
    move v0, v4

    goto :goto_0
.end method

.method private postOnAnimationCompat()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public fling(II)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    iput v11, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    const/4 v6, 0x0

    iput v6, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iput v6, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    move/from16 v7, p1

    move/from16 v8, p2

    if-nez v0, :cond_4

    iget v2, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mMaxFlingDistanceRatio:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-boolean v4, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v4, :cond_2

    :goto_0
    int-to-float v3, v11

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->getAvailableScrollOffsetFromSubviews(Z)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-direct {v1, v6}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->getAvailableScrollOffsetFromSubviews(Z)F

    move-result v0

    sub-float/2addr v3, v0

    :goto_1
    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget v6, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    const/4 v13, 0x0

    float-to-int v15, v2

    float-to-int v0, v3

    move v11, v9

    move v12, v10

    move v14, v13

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIIIIIII)V

    :goto_2
    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->postOnAnimationCompat()V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    mul-float/2addr v2, v0

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_2
    iget v11, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    goto :goto_0

    :cond_3
    iget-object v9, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget v10, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    const/high16 v14, -0x80000000

    const v15, 0x7fffffff

    move v12, v7

    move v13, v8

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v9 .. v17}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->fling(IIIIIIII)V

    goto :goto_2

    :cond_4
    invoke-direct {v1, v7, v8}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->pagingInternal(II)V

    goto :goto_2
.end method

.method public paging()Z
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mSnapHelper:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, v3, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    invoke-direct {p0, v2, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->pagingInternal(II)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->postOnAnimationCompat()V

    return v1
.end method

.method public run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->computeScrollOffset()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v15, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollConsumed:[I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getCurrX()I

    move-result v3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->getCurrY()I

    move-result v2

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    if-eqz v5, :cond_6

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mTargetScrollOffset:[I

    invoke-virtual {v5, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;->onSmoothScroll(II[I)V

    aget v3, v0, v4

    aget v2, v0, v11

    :goto_0
    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    sub-int v13, v3, v0

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    sub-int v14, v2, v0

    iget-object v12, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v10, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v15, v4

    sub-int/2addr v13, v0

    aget v0, v15, v11

    sub-int/2addr v14, v0

    :cond_0
    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    aput v4, v0, v4

    aput v4, v0, v11

    invoke-virtual {v5, v13, v14, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->scrollStep(II[I)V

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mScrollStepConsumed:[I

    aget v6, v0, v4

    aget v7, v0, v11

    sub-int v8, v13, v6

    sub-int v9, v14, v7

    invoke-virtual/range {v5 .. v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->dispatchNestedScroll(IIII[II)Z

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    iget-boolean v4, v5, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsVertical:Z

    if-eqz v4, :cond_3

    if-eqz v14, :cond_1

    if-nez v9, :cond_5

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    iput v5, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    sub-int/2addr v3, v0

    add-int/2addr v4, v3

    iput v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    sub-int/2addr v2, v5

    add-int/2addr v0, v2

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->postOnAnimationCompat()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x0

    if-nez v4, :cond_4

    if-eqz v13, :cond_1

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->hasNestedScrollingParent(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    goto :goto_1

    :cond_6
    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    sub-int/2addr v3, v0

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->hasNestedScrollingParent(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v11}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->stopNestedScroll(I)V

    :cond_8
    iput v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iput v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    iput v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iput v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;->onSmoothScrollEnd()V

    goto :goto_2
.end method

.method public smoothScrollTo(II)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->abortAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;->onSmoothScrollStart(IIII)V

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    sub-int/2addr p1, v1

    sub-int/2addr p2, v0

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->startScroll(IIII)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->postOnAnimationCompat()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->abortAnimation()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;->onSmoothScrollEnd()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mCustomScrollHook:Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$CustomScrollHook;

    :cond_0
    return-void
.end method

.method public stopFling()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mScroller:Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;->abortAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollX:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mLastScrollY:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaX:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$ScrollHelper;->mTotalDeltaY:I

    return-void
.end method
