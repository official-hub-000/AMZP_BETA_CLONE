.class public Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    const/4 v0, 0x0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFling:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionX:F

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mInitialMotionY:F

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    return v2
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxVelocityY:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, p4, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mMaxVelocityX:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mFling:Z

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0, p3, p4}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->flingToPosition(FF)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    float-to-int v0, p4

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScrollVerticallyInternal(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-nez v0, :cond_8

    cmpl-float v0, v3, v2

    if-lez v0, :cond_8

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    float-to-int v0, p3

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->canScrollHorizontallyInternal(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setScrollState(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mActivePointerId:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget v7, v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    sub-float/2addr v7, v6

    iget v2, v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    sub-float/2addr v2, v5

    iget v0, v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    :goto_1
    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mDragDistance:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iput v6, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastX:F

    iput v5, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mLastY:F

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->triggerScrollStartEvent()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iput-boolean v4, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mReadyToScroll:Z

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->isVertical()Z

    move-result v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    float-to-double v1, v2

    add-double/2addr v1, v5

    double-to-int v0, v1

    invoke-virtual {v3, v4, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->mIsBeingDragged:Z

    return v0

    :cond_6
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    float-to-double v1, v7

    add-double/2addr v1, v5

    double-to-int v0, v1

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_7
    move v0, v7

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$1;->this$0:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method
