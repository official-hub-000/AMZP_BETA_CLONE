.class public Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;,
        Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;,
        Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;,
        Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;
    }
.end annotation


# instance fields
.field public isRTL:Z

.field public mActivePointerId:I

.field public mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

.field public mAnimDuration:I

.field public mBounceBeginThreshold:F

.field public mBounceDuration:I

.field public mBounceEndThreshold:F

.field public mCloseEnough:I

.field public mCurrentIndex:I

.field public final mDetector:Landroid/view/GestureDetector;

.field public mDragDistance:I

.field public mEnableBounce:Z

.field public mEnableNestedChild:Z

.field public mEnableViceLoop:Z

.field public mExpectChildSize:I

.field public mExpectOffset:I

.field public mExpectSize:I

.field public mFinalPosition:I

.field public mFling:Z

.field public mForceCanScroll:Z

.field public mHLayoutUpdated:Z

.field public mHandleGesture:Z

.field public mIgnoreLayoutUpdate:Z

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mIsBeingDragged:Z

.field public mIsInit:Z

.field public mIsUnableToDrag:Z

.field public mKeepItemView:Z

.field public mLastX:F

.field public mLastY:F

.field public mLoop:Z

.field public mLoopChanged:Z

.field public mMaxScrollBoundary:I

.field public final mMaxVelocityX:I

.field public final mMaxVelocityY:I

.field public mMinScrollBoundary:I

.field public mOffset:I

.field public mOldCurrentIndex:I

.field public mOrientation:I

.field public mPageMargin:I

.field public final mPageScrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPageSize:I

.field public mPendingCurrentIndex:I

.field public mPendingSmoothScroll:Z

.field public mPropsUpdated:Z

.field public mReadyToScroll:Z

.field public mScrollInToBeginBounce:Z

.field public mScrollInToEndBounce:Z

.field public mScrollState:I

.field public final mScroller:Landroid/widget/Scroller;

.field public mTotalCount:I

.field public final mTouchSlop:F

.field public mTouchable:Z

.field public mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

.field public mTriggerBounceEvent:Z

.field public mTriggerEvent:Z

.field public mVLayoutUpdated:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOldCurrentIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPendingCurrentIndex:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    const/16 v2, 0x12c

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageSize:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectChildSize:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectSize:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectOffset:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHandleGesture:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    new-instance v3, Landroid/view/GestureDetector;

    new-instance v2, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;

    invoke-direct {v2, p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;-><init>(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    const/high16 v0, 0x44160000    # 600.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxVelocityY:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxVelocityX:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCloseEnough:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_ViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_ViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private flingToPositionInner(IZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    if-gez v0, :cond_0

    iget p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    :cond_0
    sub-int/2addr p1, v2

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setCurrentIndex(IZI)V

    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-lt v1, v0, :cond_2

    :goto_2
    move p1, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v3, p1, 0x1

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_4

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-lt v1, v0, :cond_4

    :goto_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    invoke-virtual {p0, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setCurrentIndex(IZI)V

    goto :goto_1

    :cond_4
    add-int/lit8 v3, p1, 0x1

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_6

    add-int/lit8 v0, p1, -0x1

    if-gez v0, :cond_6

    iget p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    :cond_6
    sub-int/2addr p1, v2

    move v3, p1

    goto :goto_3
.end method

.method private getAllChildren()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getBegin(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0
.end method

.method private getChildByPosition(I)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    invoke-interface {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;-><init>()V

    iput p1, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->measureChild(Landroid/view/View;)V

    return-object v2
.end method

.method private getChildHeightMeasureSpec(Landroid/view/View;)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v4, 0x40000000    # 2.0f

    if-ltz v0, :cond_0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private getChildWidthMeasureSpec(Landroid/view/View;)I
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    if-ltz v0, :cond_0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private getContentHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private getContentSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getContentHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getContentWidth()I

    move-result v0

    goto :goto_0
.end method

.method private getContentWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private getCurrentView()Landroid/view/View;
    .locals 9

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getBegin(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getEnd(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v7

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    :cond_0
    :goto_1
    if-gt v2, v8, :cond_1

    if-lt v1, v8, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-gez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private getEnd(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_0
.end method

.method private getPageGap()I
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    goto :goto_0
.end method

.method private getPile()I
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private getScrollDistance()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_0
.end method

.method private getStateName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "STATE_SETTLING"

    return-object v0

    :cond_1
    const-string v0, "STATE_DRAGGING"

    return-object v0

    :cond_2
    const-string v0, "STATE_IDLE"

    return-object v0
.end method

.method private isBounceBeginView(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceBegin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isBounceEndView(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isRTL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOrientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private measureChild(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildWidthMeasureSpec(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildHeightMeasureSpec(Landroid/view/View;)I

    move-result v0

    goto :goto_0
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private reMeasureChildren()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->measureChild(Landroid/view/View;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private recycleView(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;->reset(Landroid/view/View;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_ViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    invoke-interface {v0, p0, v1, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;->recycle(Landroid/view/ViewGroup;ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method private relayoutChild(Landroid/view/View;III)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    move v1, p3

    move p3, v0

    move v0, p4

    move p4, v2

    :goto_0
    invoke-virtual {p1, p3, v1, p4, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method private relayoutChildren()V
    .locals 12

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v8, 0x1

    if-ge v0, v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v11

    if-gtz v11, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v5

    iget v7, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v7, v11

    if-gtz v7, :cond_2

    return-void

    :cond_2
    div-int v6, v5, v7

    rem-int v3, v5, v7

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_1f

    if-lez v5, :cond_1e

    if-eqz v3, :cond_1d

    add-int/lit8 v6, v6, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v3

    if-nez v3, :cond_1c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    :goto_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    sub-int v6, v0, v6

    rem-int/2addr v6, v0

    if-gez v6, :cond_3

    add-int/2addr v6, v0

    :cond_3
    :goto_3
    const/4 v1, 0x0

    :goto_4
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPageGap()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mKeepItemView:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getAllChildren()Ljava/util/List;

    move-result-object v7

    :goto_5
    invoke-direct {p0, v6}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildByPosition(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int v1, v2, v11

    :goto_6
    invoke-direct {p0, v3, v6, v1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChild(Landroid/view/View;III)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->transformIfNeeded()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-gt v1, v5, :cond_6

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mKeepItemView:Z

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->recycleView(Landroid/view/View;Z)V

    goto :goto_8

    :cond_4
    if-lt v2, v8, :cond_5

    goto :goto_7

    :cond_5
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v2

    goto :goto_9

    :cond_6
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int v2, v1, v0

    :goto_9
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-lt v6, v3, :cond_7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    rem-int/2addr v6, v3

    goto :goto_5

    :cond_8
    add-int v2, v1, v11

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_14

    add-int/lit8 v9, v6, -0x1

    move v3, v1

    move v10, v2

    :goto_a
    if-ltz v9, :cond_e

    invoke-direct {p0, v9}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildByPosition(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v10, v0

    add-int v0, v10, v11

    :goto_b
    move v3, v10

    move v10, v0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int v0, v3, v0

    if-ge v0, v8, :cond_b

    :cond_a
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v0, v10

    if-gt v0, v5, :cond_c

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-direct {p0, v4, v9, v3, v10}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChild(Landroid/view/View;III)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_a

    :cond_d
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int v0, v3, v0

    sub-int v10, v0, v11

    goto :goto_b

    :cond_e
    :goto_c
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-ge v6, v0, :cond_19

    invoke-direct {p0, v6}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildByPosition(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_13

    sub-int v1, v2, v11

    :goto_d
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_f

    if-le v2, v5, :cond_10

    :cond_f
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-nez v0, :cond_11

    if-lt v1, v8, :cond_11

    :cond_10
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-direct {p0, v3, v6, v1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChild(Landroid/view/View;III)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int v2, v1, v0

    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_12
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v2

    goto :goto_e

    :cond_13
    add-int v2, v1, v11

    goto :goto_d

    :cond_14
    move v3, v6

    :cond_15
    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildByPosition(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1b

    sub-int v1, v2, v11

    :goto_f
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_16

    if-le v2, v5, :cond_17

    :cond_16
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-nez v0, :cond_18

    if-lt v1, v8, :cond_18

    :cond_17
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-direct {p0, v4, v3, v1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChild(Landroid/view/View;III)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int v2, v1, v0

    :goto_10
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    rem-int/2addr v3, v0

    if-ne v3, v6, :cond_15

    :cond_19
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->transformIfNeeded()V

    goto/16 :goto_7

    :cond_1a
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v2

    goto :goto_10

    :cond_1b
    add-int v2, v1, v11

    goto :goto_f

    :cond_1c
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v0, v11

    goto/16 :goto_1

    :cond_1d
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    rem-int/2addr v6, v0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    sub-int/2addr v3, v0

    const/4 v6, 0x0

    :goto_11
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    sub-int/2addr v0, v8

    if-ge v6, v0, :cond_21

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v6, 0x1

    mul-int v0, v1, v7

    sub-int/2addr v2, v0

    if-ge v5, v2, :cond_20

    :goto_12
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v7, v6

    sub-int/2addr v2, v7

    goto/16 :goto_3

    :cond_20
    move v6, v1

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    goto :goto_12

    :cond_22
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_26

    if-gez v5, :cond_25

    if-eqz v3, :cond_23

    add-int/lit8 v6, v6, -0x1

    :cond_23
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    rem-int/2addr v6, v0

    add-int/2addr v6, v0

    rem-int/2addr v6, v0

    if-nez v3, :cond_24

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    neg-int v0, v0

    :goto_13
    sub-int v1, v5, v0

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int/2addr v1, v0

    :goto_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_24
    move v0, v11

    goto :goto_13

    :cond_25
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    rem-int/2addr v6, v0

    sub-int v1, v5, v3

    goto :goto_14

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    add-int/2addr v3, v0

    const/4 v6, 0x0

    :goto_15
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-ge v6, v0, :cond_28

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v6, 0x1

    mul-int v0, v1, v7

    add-int/2addr v2, v0

    if-ge v5, v2, :cond_27

    :goto_16
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    add-int/2addr v1, v3

    mul-int/2addr v7, v6

    add-int/2addr v1, v7

    goto :goto_14

    :cond_27
    move v6, v1

    goto :goto_15

    :cond_28
    const/4 v6, 0x0

    goto :goto_16

    :cond_29
    return-void
.end method

.method private resetScrollRange()V
    .locals 4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollRangeChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    add-int/lit8 v0, v0, -0x1

    neg-int v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    add-int/2addr v3, v0

    neg-int v0, v3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_1
.end method

.method private scrollRangeChanged()Z
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    mul-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectChildSize:I

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectSize:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectOffset:I

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectChildSize:I

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectSize:I

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mExpectOffset:I

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private scrollToFinalPosition()V
    .locals 13

    move-object v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v6

    invoke-direct {v0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getBegin(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-direct {v0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getEnd(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v8, v6

    invoke-direct {v0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isBounceBeginView(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v3

    iget v9, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    const/4 v5, 0x0

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-boolean v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v2, :cond_2

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v2

    add-int/2addr v3, v2

    iget-object v7, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int/2addr v10, v2

    sub-int/2addr v10, v3

    const/4 v9, 0x0

    iget v12, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    move v8, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v3

    const/4 v7, 0x0

    iget v10, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_3
    invoke-direct {v0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isBounceEndView(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int/2addr v10, v2

    sub-int/2addr v10, v3

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    const/4 v5, 0x0

    move v6, v6

    move v7, v5

    move v8, v10

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_4
    iget-boolean v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v2, :cond_5

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v3

    iget-object v5, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v3

    const/4 v7, 0x0

    iget v10, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    sub-int/2addr v10, v2

    sub-int/2addr v10, v3

    const/4 v7, 0x0

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    move v6, v6

    move v8, v10

    move v9, v7

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_0

    :cond_6
    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v3, v2

    add-int/2addr v10, v8

    div-int/2addr v10, v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v10, v3

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    const/4 v5, 0x0

    move v6, v6

    move v7, v5

    move v8, v10

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v10, v3

    const/4 v7, 0x0

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    move v6, v6

    move v8, v10

    move v9, v7

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto/16 :goto_0
.end method

.method private transformChild(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    invoke-interface {v2, p0, p1, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;->transformPage(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;Landroid/view/View;ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0
.end method

.method private transformIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isBounceBeginView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isBounceEndView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->transformChild(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private triggerPageChangeEvent()V
    .locals 5

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOldCurrentIndex:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOldCurrentIndex:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onPageChange(IIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private triggerScrollEndEvent()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onPageScrollEnd(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    :cond_1
    return-void
.end method

.method private triggerScrollToBounce(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onScrollToBounce(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private triggerTransitionEvent()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onPageScrolling(IZFF)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateScrollRange()V
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v4, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    mul-int/2addr v2, v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-eqz v0, :cond_0

    if-lez v2, :cond_0

    if-gtz v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v3, v0

    if-ltz v3, :cond_2

    div-int/2addr v3, v2

    mul-int v0, v3, v2

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    mul-int/2addr v0, v2

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v0, v2

    neg-int v0, v0

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    if-ltz v3, :cond_5

    div-int/2addr v3, v2

    mul-int v0, v3, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    sub-int/2addr v0, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    mul-int/2addr v0, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v0, v2

    neg-int v0, v0

    mul-int/2addr v0, v2

    sub-int/2addr v0, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_0
.end method


# virtual methods
.method public addPageScrollListener(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public canScroll(Landroid/view/View;ZZIII)Z
    .locals 12

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    move v7, p2

    move/from16 v9, p4

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v8

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v10, p5, v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v10, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v10, v0, :cond_0

    add-int v11, p6, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v11, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v11, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v11, v0

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScroll(Landroid/view/View;ZZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    if-eqz v7, :cond_2

    neg-int v0, v9

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v8

    :cond_2
    neg-int v0, v9

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScrollHorizontallyInternal(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mForceCanScroll:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollHorizontallyInternal(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v2, 0x1

    if-le v3, v2, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_2

    if-lez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    :goto_1
    return v4

    :cond_2
    add-int/lit8 v0, v3, -0x1

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_3
    if-gez p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_1

    goto :goto_0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScrollVerticallyInternal(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mForceCanScroll:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollVerticallyInternal(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v2, 0x1

    if-le v3, v2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_2

    if-lez p1, :cond_1

    sub-int/2addr v3, v2

    if-lt v1, v3, :cond_2

    :cond_0
    :goto_0
    return v4

    :cond_1
    if-gez p1, :cond_0

    if-lez v1, :cond_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public computeScroll()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v4, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    :cond_0
    :goto_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v4, v2, :cond_0

    invoke-virtual {p0, v2, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerPageChangeEvent()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableViceLoop:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoopChanged:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoopChanged:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestLayout()V

    :cond_5
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerScrollEndEvent()V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOldCurrentIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    if-eq v0, v1, :cond_6

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    :cond_6
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOldCurrentIndex:I

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    goto :goto_2
.end method

.method public computeScrollPosition()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIgnoreLayoutUpdate:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOffset(IZ)V

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPendingCurrentIndex:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    if-eq v2, v0, :cond_4

    iget-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPendingSmoothScroll:Z

    :goto_1
    if-ltz v2, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2, v4, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setCurrentIndex(IZI)V

    :cond_3
    return-void

    :cond_4
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    if-eq v2, v1, :cond_3

    goto :goto_1
.end method

.method public enableBounceBegin()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableBounce:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_1

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public enableBounceEnd()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableBounce:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_1

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public flingToPosition(FF)V
    .locals 15

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 p1, p2

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v7

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v6, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-gez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const v3, 0x7fffffff

    const v9, 0x7fffffff

    :goto_0
    if-ge v10, v4, :cond_3

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getBegin(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v7

    if-le v1, v2, :cond_2

    if-ge v1, v9, :cond_2

    move v9, v1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    if-ne v9, v3, :cond_9

    invoke-direct {p0, v6, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->flingToPositionInner(IZ)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/high16 v4, -0x80000000

    const/high16 v13, -0x80000000

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getBegin(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v7

    if-ge v1, v2, :cond_5

    if-le v1, v13, :cond_5

    move v13, v1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-ne v13, v4, :cond_7

    invoke-direct {p0, v6, v10}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->flingToPositionInner(IZ)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v9, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v13, v2

    iget v14, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    move v11, v7

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :goto_2
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v8, 0x0

    sub-int/2addr v13, v2

    iget v11, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    move v9, v13

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v6, 0x0

    sub-int/2addr v9, v2

    iget v10, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :goto_3
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_a
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v8, 0x0

    sub-int/2addr v9, v2

    iget v11, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_3
.end method

.method public getAdapter()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    return-object v0
.end method

.method public getChildExpectSize()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageSize:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getContentSize()I

    move-result v0

    return v0
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    return v0
.end method

.method public getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    return v0
.end method

.method public isVertical()Z
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-super {v11, v5}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v14, 0x0

    if-eq v6, v0, :cond_1

    const/4 v2, 0x1

    if-ne v6, v2, :cond_2

    :cond_1
    iput v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFling:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    iput v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    return v14

    :cond_2
    if-eqz v6, :cond_4

    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    if-eqz v0, :cond_4

    return v14

    :cond_4
    const/4 v3, 0x2

    if-eqz v6, :cond_11

    if-eq v6, v3, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_7

    const/4 v0, 0x6

    if-eq v6, v0, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    return v0

    :cond_6
    invoke-direct {v11, v5}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    goto :goto_0

    :cond_8
    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    sub-float v10, v4, v0

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    sub-float v9, v3, v0

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionX:F

    sub-float v8, v4, v0

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionY:F

    sub-float v7, v3, v0

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v9

    :goto_1
    float-to-int v15, v0

    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableNestedChild:Z

    if-eqz v0, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v13

    float-to-int v1, v4

    float-to-int v0, v3

    move-object v12, v11

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScroll(Landroid/view/View;ZZIII)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v4, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    iput v3, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    return v14

    :cond_a
    move v0, v10

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const/4 v6, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v0, :cond_e

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    cmpl-float v0, v9, v6

    if-lez v0, :cond_c

    iget v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionY:F

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    add-float/2addr v1, v0

    :goto_2
    iput v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    iput v4, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    goto/16 :goto_0

    :cond_c
    iget v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionY:F

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    sub-float/2addr v1, v0

    goto :goto_2

    :cond_d
    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    cmpl-float v0, v8, v0

    if-lez v0, :cond_5

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    cmpl-float v0, v10, v6

    if-lez v0, :cond_f

    iget v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionX:F

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    add-float/2addr v1, v0

    :goto_3
    iput v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    iput v3, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    goto/16 :goto_0

    :cond_f
    iget v1, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionX:F

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_10
    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchSlop:F

    cmpl-float v0, v7, v0

    if-lez v0, :cond_5

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionX:F

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionY:F

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsUnableToDrag:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    iput-boolean v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFling:Z

    iput v14, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    :goto_4
    sub-int/2addr v1, v0

    iget-boolean v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHandleGesture:Z

    if-eqz v0, :cond_12

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    :cond_12
    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCloseEnough:I

    if-le v1, v0, :cond_5

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v11, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    iput-boolean v2, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    goto/16 :goto_0

    :cond_13
    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_4
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->reMeasureChildren()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->computeScrollPosition()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChildren()V

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->computeScrollPosition()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFling:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollToFinalPosition()V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public removePageScrollListener(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestLayout()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public requestParentDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 8

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->resetScrollRange()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceBegin()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v6, v3

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v1, v3

    :goto_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceBegin()Z

    move-result v0

    if-eqz v0, :cond_7

    if-gt p2, v6, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceEnd()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lt p2, v1, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->updateScrollRange()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->relayoutChildren()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerTransitionEvent()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollToFinalPosition()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerBounceEvent:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerScrollToBounce(ZZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerBounceEvent:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    goto :goto_1

    :cond_9
    iget v6, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    goto :goto_0

    :cond_a
    iget v7, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceBegin()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v6, v3

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceEnd()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v7, v3

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceBegin()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_f

    if-lt p1, v6, :cond_10

    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToBeginBounce:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->enableBounceEnd()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    if-eqz v0, :cond_d

    if-gt p1, v7, :cond_e

    :goto_a
    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollInToEndBounce:Z

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto/16 :goto_4

    :cond_d
    if-lt p1, v6, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    if-gt p1, v7, :cond_10

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v6, v3

    goto :goto_7

    :cond_12
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMinScrollBoundary:I

    int-to-float v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    float-to-int v7, v3

    goto :goto_6
.end method

.method public scrollToFinalPositionDirectly()V
    .locals 3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    :cond_0
    :goto_0
    iput v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    return-void

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    goto :goto_0
.end method

.method public setAdapter(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->recycleView(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_ViewPager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;)V

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    return-void
.end method

.method public setAnimDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    return-void
.end method

.method public setBounceBeginThreshold(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    sub-float/2addr v1, p1

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    :goto_0
    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceBeginThreshold:F

    goto :goto_0
.end method

.method public setBounceDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceDuration:I

    return-void
.end method

.method public setBounceEndThreshold(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    sub-float/2addr v1, p1

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    :goto_0
    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mBounceEndThreshold:F

    goto :goto_0
.end method

.method public setCurrentIndex(IZI)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v9, 0x1

    if-lt v0, v9, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    sub-int/2addr v0, v9

    const/4 v4, 0x0

    move/from16 v2, p1

    invoke-static {v2, v4, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v8

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getCurrentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;

    iget v7, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$LayoutParams;->position:I

    if-ne v7, v8, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v11

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getScrollDistance()I

    move-result v13

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getPile()I

    move-result v10

    div-int/lit8 v0, v11, 0x2

    add-int/2addr v10, v0

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getBegin(Landroid/view/View;)I

    move-result v15

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getEnd(Landroid/view/View;)I

    move-result v0

    add-int/2addr v15, v0

    const/4 v3, 0x2

    div-int/2addr v15, v3

    sub-int/2addr v15, v13

    sub-int v2, v8, v7

    iget v6, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    add-int v0, v11, v6

    mul-int/2addr v2, v0

    iget-boolean v5, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    if-nez v5, :cond_3

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableViceLoop:Z

    if-eqz v0, :cond_8

    :cond_3
    move/from16 v12, p3

    if-ne v12, v9, :cond_11

    if-le v8, v7, :cond_10

    :cond_4
    move v2, v8

    :goto_1
    sub-int/2addr v2, v7

    add-int/2addr v11, v6

    mul-int/2addr v2, v11

    :cond_5
    if-nez v5, :cond_8

    iput-boolean v9, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoopChanged:Z

    if-ne v12, v9, :cond_f

    if-lt v8, v7, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    :goto_2
    iput-boolean v9, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    :cond_8
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerScrollStartEvent()V

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v15, v10

    sub-int/2addr v15, v2

    const/4 v14, 0x0

    if-eqz p2, :cond_9

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    :cond_9
    move/from16 v16, v14

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :goto_3
    invoke-virtual {v1, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    :goto_4
    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFinalPosition:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v15, v10

    add-int/2addr v15, v2

    if-eqz p2, :cond_c

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    :cond_c
    const/4 v6, 0x0

    move v7, v13

    move v8, v6

    move v9, v15

    move v10, v4

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_3

    :cond_d
    iget-object v5, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    sub-int/2addr v15, v10

    add-int/2addr v2, v15

    const/4 v7, 0x0

    if-eqz p2, :cond_e

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAnimDuration:I

    :cond_e
    move v6, v13

    move v8, v2

    move v9, v7

    move v10, v4

    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_3

    :cond_f
    if-nez v12, :cond_6

    if-le v8, v7, :cond_6

    goto :goto_2

    :cond_10
    iget v2, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    add-int/2addr v2, v8

    goto :goto_1

    :cond_11
    if-nez v12, :cond_5

    if-le v8, v7, :cond_4

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    sub-int v2, v8, v0

    goto :goto_1
.end method

.method public setEnableBounce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableBounce:Z

    return-void
.end method

.method public setEnableNestedChild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableNestedChild:Z

    return-void
.end method

.method public setEnableViceLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableViceLoop:Z

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mForceCanScroll:Z

    return-void
.end method

.method public setHLayoutUpdated(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHLayoutUpdated:Z

    return-void
.end method

.method public setHandleGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mHandleGesture:Z

    return-void
.end method

.method public setIgnoreLayoutUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIgnoreLayoutUpdate:Z

    return-void
.end method

.method public setIsRTL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isRTL:Z

    return-void
.end method

.method public setKeepItemView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mKeepItemView:Z

    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLoop:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mEnableViceLoop:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mAdapter:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$Adapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTotalCount:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setOffset(IZ)V
    .locals 2

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOffset:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    neg-int v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    neg-int v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->scrollTo(II)V

    goto :goto_0
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mOrientation:I

    return-void
.end method

.method public setPadding(IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sub-int/2addr v2, p1

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    return-void

    :cond_0
    sub-int/2addr v2, p1

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method public setPageMargin(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageMargin:I

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageSize:I

    return-void
.end method

.method public setPendingCurrentIndex(IZ)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPendingCurrentIndex:I

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPendingSmoothScroll:Z

    return-void
.end method

.method public setPropsUpdated(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPropsUpdated:Z

    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    invoke-interface {v1, v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onPageScrollStateChanged(II)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    return-void
.end method

.method public setTransformer(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    invoke-interface {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;->reset(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTransformer:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->transformIfNeeded()V

    return-void
.end method

.method public setVLayoutUpdated(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mVLayoutUpdated:Z

    return-void
.end method

.method public triggerScrollStartEvent()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsInit:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTouchable:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScrollState:I

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mPageScrollListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mCurrentIndex:I

    invoke-interface {v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$OnPageScrollListener;->onPageScrollStart(IZ)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mTriggerEvent:Z

    :cond_2
    return-void
.end method
