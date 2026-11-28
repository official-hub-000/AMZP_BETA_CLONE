.class public Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;
.super Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/scroll/IScrollSticky;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll<",
        "Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;",
        ">;",
        "Lcom/lynx/tasm/behavior/ui/scroll/IScrollSticky;"
    }
.end annotation


# instance fields
.field public mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

.field public mCurrentItemKey:Ljava/lang/String;

.field public mDelegate:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

.field public mEnableContentSizeChangedEvent:Z

.field public mEnableNewBounce:Z

.field public mEnableScroll:Z

.field public mEnableScrollEndEvent:Z

.field public mEnableScrollEvent:Z

.field public mEnableScrollStartEvent:Z

.field public mEnableScrollTap:Z

.field public mEnableScrollToLowerEdgeEvent:Z

.field public mEnableScrollToLowerEvent:Z

.field public mEnableScrollToNormalStateEvent:Z

.field public mEnableScrollToUpperEdgeEvent:Z

.field public mEnableScrollToUpperEvent:Z

.field public mEnableScrollY:Z

.field public mEnableSticky:Z

.field public mEndUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

.field public mFadingEdgeLength:I

.field public mListSign:I

.field public mLowerThreshold:I

.field public mPendingInitialScrollOffset:I

.field public mPendingInitialScrollToIndex:I

.field public mPendingScrollOffset:I

.field public mPendingScrollToIndex:I

.field public mPreferenceConsumeGesture:Z

.field public mPreviousStatus:I

.field public mPropMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mScrollToCallback:Lcom/lynx/react/bridge/Callback;

.field public mScrollToCallbackInfo:Ljava/lang/String;

.field public mStartUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

.field public mUpperThreshold:I

.field public mUsePagingTouchSlop:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPreviousStatus:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollToIndex:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScroll:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->lambda$scrollBy$0(DLcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method private computeStatus(IIIII)I
    .locals 2

    const/4 v1, 0x0

    if-gt p1, p2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    if-lt p1, v1, :cond_0

    or-int/2addr p4, p5

    :cond_0
    return p4

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    goto :goto_0
.end method

.method private constructListStateCacheKey()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mCurrentItemKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->lambda$onGestureScrollBy$1(FF)V

    return-void
.end method

.method private getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mListSign:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->findLynxUIBySign(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private handleScrollDirection()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setOrientation(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setOrientation(I)V

    goto :goto_0
.end method

.method public static isLower(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static isUpper(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onGestureScrollBy$1(FF)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    float-to-int v0, p1

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    float-to-int v0, p2

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method private synthetic lambda$scrollBy$0(DLcom/lynx/react/bridge/Callback;)V
    .locals 8

    double-to-float v0, p1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object v7

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v6, 0x0

    aget v0, v7, v6

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v5, 0x1

    aget v0, v7, v5

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x2

    aget v0, v7, v4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v3, v1, v5

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method private onContentSizeChanged(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableContentSizeChangedEvent:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "contentsizechanged"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scrollWidth"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scrollHeight"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method private setPendingInitialScrollOffset(I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    const-string v1, "initialScrollOffset"

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    goto :goto_0
.end method

.method private setPendingInitialScrollToIndex(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    const-string v1, "initialScrollIndex"

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    goto :goto_0
.end method

.method private updateAccessibilityDelegate()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableDelegate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableHelper()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mDelegate:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mDelegate:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mDelegate:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :goto_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableHelper()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mDelegate:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$CustomUIScrollViewAccessibilityDelegate;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    goto :goto_0
.end method


# virtual methods
.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->autoScroll(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public canConsumeGesture(FF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_4

    :cond_2
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_0

    :cond_6
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    :cond_7
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public canInvokeScrollImmediately()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0
.end method

.method public canScroll(I)Z
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    const/4 v2, -0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return v3

    :cond_1
    check-cast v4, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_2
    check-cast v4, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_3
    check-cast v4, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v4, v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_4
    check-cast v4, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public consumeGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->consumeGesture(Z)V

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-direct {v1, p1, p0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;

    invoke-direct {v0, p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setOnScrollListener(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$OnScrollListener;)V

    return-object v1
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->clearOnScrollListener()V

    return-void
.end method

.method public drawChild(Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->drawChild(Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public flingX(D)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    double-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;->fling(I)V

    return-void
.end method

.method public flingY(D)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    double-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->fling(I)V

    return-void
.end method

.method public getAccessibilityHostView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getRealParentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getBoundRectForOverflow()Landroid/graphics/Rect;
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getGestureHandlers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMemberScrollX()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getMemberScrollY()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    return v0
.end method

.method public getRealParentView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getScrollContainerDirection()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollY()I

    move-result v2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollX"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollRange"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getScrollRange()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getViewportSize()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v1

    goto :goto_0
.end method

.method public getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public getViewportSize()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_0
.end method

.method public handleComputeScroll()V
    .locals 4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const-string v2, "initialScrollOffset"

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollOffset(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const-string v2, "initialScrollIndex"

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getParentList()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->constructListStateCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollToIndex(I)V

    :cond_5
    iput v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollToIndex:I

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingInitialScrollOffset:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollOffset(I)V

    goto :goto_0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->mDirection:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mStartUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEndUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    goto :goto_0
.end method

.method public interceptGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->interceptGesture(Z)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isAccessibilityDirectionVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    return v0
.end method

.method public isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isAtBorder(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public layout()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mStartUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setBounceScrollRange(II)V

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    if-lez v1, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-nez v0, :cond_3

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mStartUIBounce:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    :goto_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setBounceScrollRange(II)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public measure()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getOrientation()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p0, v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    int-to-float v1, v3

    int-to-float v0, v2

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->onContentSizeChanged(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v3, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setMeasuredSize(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->sendScrollToEdgeEvent(II)V

    :cond_4
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measure()V

    return-void
.end method

.method public onGestureScrollBy(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3SH;

    invoke-direct {v0, p0, p1, p2}, LX/3SH;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;FF)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInvalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setPadding(IIII)V

    return-void
.end method

.method public onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mCurrentItemKey:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mListSign:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getValueFromNativeStorage(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollLeftInner(IZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v2, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollTopInner(IZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    const-string v1, "initialScrollIndex"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollToIndex(I)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    const-string v1, "initialScrollOffset"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollOffset(I)V

    goto :goto_0
.end method

.method public onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mListSign:I

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mCurrentItemKey:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeKeyFromNativeStorage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onListCellPrepareForReuse(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mListSign:I

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mCurrentItemKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->resetOffset()V

    return-void
.end method

.method public onNodeReady()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mFadingEdgeLength:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mUsePagingTouchSlop:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setPagingTouchSlopIfNeeded()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setPagingTouchSlopIfNeeded()V

    goto :goto_0
.end method

.method public onNodeReload()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    invoke-virtual {v1, v0, v2, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v2, v2, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_0
.end method

.method public onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setEnableNewBounce(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->updateAccessibilityDelegate()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setEnableNewBounce(Z)V

    goto :goto_0
.end method

.method public onScrollSticky()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, v3, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->checkStickyOnParentScroll(II)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public recognizeGestureInternal(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollTap:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    goto :goto_0
.end method

.method public requestChildUIRectangleOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/Rect;Z)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScroll:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_1
.end method

.method public resetOffset()V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v3, v3, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v3, v3, v3}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_0
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "offset"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "Invoke scrollBy failed due to param is null"

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-double v1, v0

    new-instance v0, LX/3SG;

    invoke-direct {v0, p0, v1, v2, p2}, LX/3SG;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;DLcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollBy(FF)[F
    .locals 9

    const/4 v0, 0x4

    new-array v5, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v1

    float-to-int v0, p1

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->isHorizontal:Z

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    aput v0, v5, v6

    aput v1, v5, v2

    sub-float/2addr p1, v0

    aput p1, v5, v3

    aput p2, v5, v4

    :goto_1
    return-object v5

    :cond_3
    aput v1, v5, v6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v5, v2

    aput p1, v5, v3

    sub-float/2addr p2, v0

    aput p2, v5, v4

    goto :goto_1

    :cond_4
    float-to-int v0, p2

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method public scrollByX(D)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    double-to-int v0, p1

    add-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    return-void
.end method

.method public scrollByY(D)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    double-to-int v0, p1

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    return-void
.end method

.method public scrollInto(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->scrollInto(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public scrollInto(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    iget-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const-string v3, "end"

    const-string v1, "center"

    const-string v0, "nearest"

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    neg-int v3, v0

    :cond_1
    :goto_0
    if-eq p1, p0, :cond_a

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object p1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v3, v1

    add-int/2addr v3, p5

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :goto_2
    neg-int v3, v1

    :cond_6
    :goto_3
    if-eq p1, p0, :cond_9

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object p1

    :goto_4
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object p1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_4

    :cond_7
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v1, v2, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v2, v1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :goto_5
    return-void
.end method

.method public scrollTo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Due to the start of a new scrollTo operation, the previous scrollTo has stopped."

    aput-object v0, v1, v11

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x4

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Invoke scrollTo failed due to empty children."

    aput-object v0, v1, v11

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v9, ""

    iput-object v9, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    const-string v0, "offset"

    const-wide/16 v14, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v0, v14, v15}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-double v12, v0

    const-string v0, "smooth"

    invoke-interface {v7, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "index"

    invoke-interface {v7, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_2

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v10, v0, :cond_4

    :cond_2
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scrollTo index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-interface {v5, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v10, -0x1

    :cond_4
    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const-string v8, "Clamped to position = "

    const-string v7, " is beyond threshold. "

    const-string v6, "Target scroll position = "

    if-eqz v0, :cond_b

    if-ltz v10, :cond_5

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_5

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v12, v0

    :cond_5
    cmpg-double v0, v12, v14

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v10, v12, v0

    if-lez v10, :cond_7

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/core/math/MathUtils;->clamp(DDD)D

    move-result-wide v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v6, v12, v0

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    :goto_0
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    double-to-int v0, v12

    invoke-virtual {v1, v3, v0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :goto_1
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    iput-object v5, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    :goto_2
    return-void

    :cond_8
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {v5, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    iput-object v9, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v0, 0x4

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_0

    :cond_b
    if-ltz v10, :cond_c

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v0, v12

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_c
    :goto_4
    cmpg-double v0, v12, v14

    if-ltz v0, :cond_d

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v10, v12, v0

    if-lez v10, :cond_e

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->getScrollRange()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/core/math/MathUtils;->clamp(DDD)D

    move-result-wide v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    :cond_e
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v6, v12, v0

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    :goto_5
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    double-to-int v0, v12

    invoke-virtual {v1, v0, v3, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :cond_10
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v12, v0

    goto :goto_4
.end method

.method public scrollToBounce(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget v3, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->mDirection:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    if-ge v4, v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    if-lez v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->flingY(D)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v5, v3, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget v3, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->mDirection:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_2
    iget v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->mDirection:I

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    if-ge v4, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    if-lez v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->flingX(D)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, v3, v5, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget v3, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->mDirection:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mBounceView:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v3

    goto :goto_2
.end method

.method public scrollToIndex(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->scrollToIndexInner(IZ)V

    return-void
.end method

.method public scrollToIndexInner(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollToIndex(I)V

    :goto_0
    const-string v2, "LynxUIScrollView"

    if-gez p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid scroll-to-index with index < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollToIndex:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollToIndex(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollToIndex:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid scroll-to-index with index out of boundary: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->canInvokeScrollImmediately()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_7

    :goto_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollToIndex(I)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_8

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollToIndex(I)V

    goto :goto_1

    :cond_8
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollToIndex:I

    goto :goto_1
.end method

.method public sendCustomEvent(IIIILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0, p5}, Lcom/lynx/tasm/event/LynxScrollEvent;->createScrollEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxScrollEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v5

    move v2, p1

    sub-int v6, v2, p3

    move v3, p2

    sub-int v7, v3, p4

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/event/LynxScrollEvent;->setScrollParams(IIIIII)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public setBlockDescendantFocusability(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setBlockDescendantFocusability(Z)V

    :cond_0
    return-void
.end method

.method public setEnableNestedScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setEnableNewBounce(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-enable-new-bounce"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableNewBounce:Z

    return-void
.end method

.method public setEnableNewNested(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setEnableNewNested(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedHorizontalScrollView;->setEnableNewNested(Z)V

    :cond_1
    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setEnableScroll(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScroll:Z

    return-void
.end method

.method public setEnableSticky()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableSticky:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->onScrollSticky()V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToUpperEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToLowerEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEvent:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEndEvent:Z

    const-string v0, "scrolltolower"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToLowerEvent:Z

    :cond_1
    const-string v0, "scrolltoloweredge"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToLowerEdgeEvent:Z

    :cond_2
    const-string v0, "scrolltoupper"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToUpperEvent:Z

    :cond_3
    const-string v0, "scrolltoupperedge"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToUpperEdgeEvent:Z

    :cond_4
    const-string v0, "scrolltonormalstate"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToNormalStateEvent:Z

    :cond_5
    const-string v0, "scroll"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEvent:Z

    :cond_6
    const-string v0, "scrollstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollStartEvent:Z

    :cond_7
    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEndEvent:Z

    :cond_8
    const-string v0, "contentsizechanged"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableContentSizeChangedEvent:Z

    :cond_9
    return-void
.end method

.method public setFadingEdgeLength(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "fading-edge-length"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mFadingEdgeLength:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setForbidFlingFocusChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setForbidFlingFocusChange(Z)V

    :cond_0
    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "force-can-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setForceCanScroll(Z)V

    :cond_0
    return-void
.end method

.method public setGestureDetectors(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-void
.end method

.method public setInitialScrollOffset(Ljava/lang/Integer;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "initial-scroll-offset"
    .end annotation

    const-string v2, "initialScrollOffset"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollTopInner(IZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollLeftInner(IZZ)V

    goto :goto_0
.end method

.method public setInitialScrollToIndex(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "initial-scroll-to-index"
    .end annotation

    const-string v1, "initialScrollIndex"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPropMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->scrollToIndexInner(IZ)V

    goto :goto_0
.end method

.method public setLowerThreshole(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mLowerThreshold:I

    return-void
.end method

.method public setLynxDirection(I)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->mDirectionChanged:Z

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getHScrollView()Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$CustomHorizontalScrollView;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setPanInterceptAncestors(Z)V

    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setPanInterceptDescendants(Z)V

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/NestedScrollView;->setPanInterceptSelf(Z)V

    return-void
.end method

.method public setPreferenceConsumeGesture(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-preference-consume-gesture"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPreferenceConsumeGesture:Z

    return-void
.end method

.method public setScrollBarEnable(Z)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollBarEnable(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "UIScrollView"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setScrollLeft(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollLeftInner(IZZ)V

    return-void
.end method

.method public setScrollLeftInner(IZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollY()I

    move-result v2

    if-eqz p2, :cond_0

    int-to-float v0, p1

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int p1, v0

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollOffset(I)V

    goto :goto_0
.end method

.method public setScrollOrientation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "vertical"
        name = "scroll-orientation"
    .end annotation

    const-string v0, "vertical"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->handleScrollDirection()V

    return-void

    :cond_0
    const-string v0, "horizontal"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    goto :goto_0
.end method

.method public setScrollTap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollTap:Z

    return-void
.end method

.method public setScrollTop(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setScrollTopInner(IZZ)V

    return-void
.end method

.method public setScrollTopInner(IZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getRealScrollX()I

    move-result v2

    if-eqz p2, :cond_0

    int-to-float v0, p1

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int p1, v0

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->getContentHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setScrollTo(IIZ)V

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPendingScrollOffset:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->setPendingInitialScrollOffset(I)V

    goto :goto_0
.end method

.method public setScrollX(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->handleScrollDirection()V

    return-void
.end method

.method public setScrollY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->handleScrollDirection()V

    return-void
.end method

.method public setTouchSlop(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-touch-slop"
    .end annotation

    const-string v0, "paging"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mUsePagingTouchSlop:Z

    return-void
.end method

.method public setUpperThreshole(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mUpperThreshold:I

    return-void
.end method

.method public updateBorderStatus(II)I
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mUpperThreshold:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mLowerThreshold:I

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->updateBorderStatus(IIII)I

    move-result v0

    return v0
.end method

.method public updateBorderStatus(IIII)I
    .locals 11

    move-object v1, p0

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollY:Z

    move v3, p3

    move v4, p4

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x2

    move v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->computeStatus(IIIII)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v9, 0x2

    move v6, p1

    if-ne v0, v9, :cond_1

    const/4 v10, 0x1

    move-object v5, v1

    move v7, v4

    move v8, v3

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->computeStatus(IIIII)I

    move-result v0

    return v0

    :cond_1
    const/4 v9, 0x1

    const/4 v10, 0x2

    move-object v5, v1

    move v7, v3

    move v8, v4

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->computeStatus(IIIII)I

    move-result v0

    return v0
.end method
