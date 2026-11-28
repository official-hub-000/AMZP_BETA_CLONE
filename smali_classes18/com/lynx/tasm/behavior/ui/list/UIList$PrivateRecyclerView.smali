.class public Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/UIList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrivateRecyclerView"
.end annotation


# instance fields
.field public mConsumeGesture:Ljava/lang/Boolean;

.field public mDrawHelper:Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;

.field public mEnableOverflow:Z

.field public mInterceptGesture:Ljava/lang/Boolean;

.field public mIsDownEventHandled:Z

.field public mPanInterceptAncestors:Z

.field public mPanInterceptDescendants:Z

.field public mPanInterceptSelf:Z

.field public mPreferenceConsumeGesture:Z

.field public mTouchScroll:Z

.field public mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mWeakUIList:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/list/UIList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mTouchScroll:Z

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mDrawHelper:Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mConsumeGesture:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mIsDownEventHandled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptSelf:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptAncestors:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptDescendants:Z

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakContext:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private detectNestedScroll(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakContext:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->onGestureRecognized(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    goto :goto_0
.end method

.method private isConsumeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isInterceptGestureNotNull(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isNeedInterceptGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isInterceptGestureNotNull(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isNotIncludeNativeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIncludeNativeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableStrictScrollable:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-gez p1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->findFirstCompleteLyListItem()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v2

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->findLastCompleteLyListItem()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_2

    :goto_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v2

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableStrictScrollable:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-gez p1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->findFirstCompleteLyListItem()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->findLastCompleteLyListItem()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_2

    :goto_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v2

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureArenaManager()Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->computeScroll()V

    :cond_2
    return-void
.end method

.method public consumeGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mIsDownEventHandled:Z

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mEnableOverflow:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mDrawHelper:Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;->getClipPath(Landroid/view/View;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->detectNestedScroll(Z)V

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->detectNestedScroll(Z)V

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mConsumeGesture:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mIsDownEventHandled:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mIsDownEventHandled:Z

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public fling(II)Z
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v4, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    :cond_0
    iget v1, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-boolean v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    if-eqz v0, :cond_2

    int-to-float v3, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    mul-float/2addr v1, v0

    invoke-static {v3, v2, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    float-to-int p2, v0

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0

    :cond_2
    int-to-float v3, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    mul-float/2addr v1, v0

    invoke-static {v3, v2, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    float-to-int p1, v0

    goto :goto_0
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableFocusSearch:Z

    if-nez v0, :cond_1

    const/16 v0, 0x82

    if-eq p2, v0, :cond_0

    const/16 v0, 0x21

    if-ne p2, v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public interceptGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const-string v1, "UIList"

    const-string v0, "PrivateRecyclerView onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v1, "UIList"

    const-string v0, "PrivateRecyclerView onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptDescendants:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPreferenceConsumeGesture:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isNotIncludeNativeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isConsumeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isNeedInterceptGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakUIList:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptSelf:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isNotIncludeNativeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isConsumeGesture(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->isInterceptGestureNotNull(Lcom/lynx/tasm/behavior/ui/list/UIList;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mTouchScroll:Z

    if-eqz v0, :cond_9

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mInterceptGesture:Ljava/lang/Boolean;

    goto :goto_0

    :cond_9
    return v2
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mWeakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->enableDelegate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    return v0
.end method

.method public setClipBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mEnableOverflow:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mDrawHelper:Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ScrollContainerDrawHelper;->setUiBound(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setEnableOverflow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mEnableOverflow:Z

    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptAncestors:Z

    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptDescendants:Z

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPanInterceptSelf:Z

    return-void
.end method

.method public setTouchScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mTouchScroll:Z

    return-void
.end method
