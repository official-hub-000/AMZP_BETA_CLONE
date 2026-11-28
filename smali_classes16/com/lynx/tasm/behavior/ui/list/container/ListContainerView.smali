.class public Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;
.super Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/IDrawChildHook$IDrawChildHookBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;
    }
.end annotation


# instance fields
.field public mConsumeGesture:Ljava/lang/Boolean;

.field public mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

.field public mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

.field public mForceCanScroll:Z

.field public mInterceptGesture:Ljava/lang/Boolean;

.field public mIsDownEventHandled:Z

.field public mIsVertical:Z

.field public mMeasuredHeight:I

.field public mMeasuredWidth:I

.field public mPanInterceptAncestors:Z

.field public mPanInterceptDescendants:Z

.field public mPanInterceptSelf:Z

.field public mPreviousOffsetX:I

.field public mPreviousOffsetY:I

.field public mShouldBlockScrollByListContainer:Z

.field public mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsDownEventHandled:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->createCustomLinearLayoutIfNeeded()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->access$001(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static synthetic access$001(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private contentOffsetXRTL(F)I
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private createCustomLinearLayoutIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;-><init>(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Create CustomLinearLayout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private isConsumeGesture(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isInterceptGestureNotNull()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isNeedInterceptGesture()Z
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isInterceptGestureNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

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

.method private isNotIncludeNativeGesture()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIncludeNativeGesture()Z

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
.method public addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public bindDrawChildHook(Lcom/lynx/tasm/behavior/ui/IDrawChildHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mForceCanScroll:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mForceCanScroll:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureArenaManager()Lcom/lynx/tasm/gesture/arena/GestureArenaManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/arena/GestureArenaManager;->computeScroll()V

    goto :goto_0
.end method

.method public consumeGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsDownEventHandled:Z

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v1, "ListContainerView.destroy"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->clearOnScrollListeners()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->clearOnScrollStateChangeListeners()V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mConsumeGesture:Ljava/lang/Boolean;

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

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsDownEventHandled:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsDownEventHandled:Z

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    return-object v0
.end method

.method public interceptGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    return-void
.end method

.method public isRtl()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDetachedFromWindow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ui = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onGestureRecognizedDuringNestedScroll(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onGestureRecognizedDuringNestedScroll(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPanInterceptDescendants:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isNotIncludeNativeGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isConsumeGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isNeedInterceptGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onScrollChanged: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListContainerView"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mShouldBlockScrollByListContainer:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetY:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v0, p1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->contentOffsetXRTL(F)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getListContainerProxy()Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->getListContainerProxy()Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    int-to-float v3, v0

    int-to-float v4, p2

    int-to-float v5, p1

    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->scrollByListContainer(IFFFF)V

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyStarts()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->updateStickyEnds()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v0, p3

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->contentOffsetXRTL(F)I

    move-result v0

    :goto_3
    invoke-interface {v2, v1, p2, v0, p4}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView$OnScrollListener;->onScrollChange(IIII)V

    goto :goto_2

    :cond_0
    move v0, p3

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getListNodeInfoFetcher()Lcom/lynx/tasm/IListNodeInfoFetcher;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "onScrollChanged: listNodeInfoFetcher is nullptr"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    int-to-float v4, v0

    int-to-float v5, p2

    int-to-float v6, p1

    move v7, v5

    invoke-interface/range {v2 .. v7}, Lcom/lynx/tasm/IListNodeInfoFetcher;->scrollByListContainer(IFFFF)V

    goto :goto_1

    :cond_3
    move v0, p1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPanInterceptSelf:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isNotIncludeNativeGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isConsumeGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->isInterceptGestureNotNull()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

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

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mInterceptGesture:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public removeAllViews()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;)V

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-static {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->INVOKESPECIAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;Landroid/view/View;)V

    goto :goto_0
.end method

.method public removeViewAt(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_container_ListContainerView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;I)V

    :cond_0
    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mForceCanScroll:Z

    return-void
.end method

.method public setMeasuredSize(II)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setIsVertical(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mCustomLinearLayout:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView$CustomLinearLayout;

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPanInterceptAncestors:Z

    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPanInterceptDescendants:Z

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPanInterceptSelf:Z

    return-void
.end method

.method public updateContentSizeAndOffset(III)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    if-eq p1, v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setMeasuredSize(II)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mShouldBlockScrollByListContainer:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mIsVertical:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetY:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetY:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mShouldBlockScrollByListContainer:Z

    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->contentOffsetXRTL(F)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mPreviousOffsetX:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredWidth:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mUiListContainer:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->mMeasuredHeight:I

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerView;->setMeasuredSize(II)V

    goto :goto_0
.end method
