.class public Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;
.super Landroidx/core/view/AccessibilityDelegateCompat;


# instance fields
.field public mAccessibilityFocusedVirtualViewId:I

.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mEnableAccessibilityElement:Z

.field public mFocusedUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

.field public final mHostView:Landroid/view/View;

.field public mHoveredVirtualId:I

.field public mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIGroup;)V
    .locals 4

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mEnableAccessibilityElement:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getAccessibilityHostView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getAccessibilityHostView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;-><init>(Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api16Impl;->c(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "host ui or host view is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private clearAccessibilityFocus(I)Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    if-ne v0, p1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mFocusedUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const/high16 v0, 0x10000

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private createEvent(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->createEventForChild(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->createEventForHost(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    return-object v0
.end method

.method private createEventForChild(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->createNodeForChild(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isScrollable()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isPassword()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isEnabled()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isChecked()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-static {v3, v0, p1}, Landroidx/core/view/accessibility/AccessibilityRecordCompat$Api16Impl;->a(Landroid/view/accessibility/AccessibilityRecord;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method private createEventForHost(I)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-object v1
.end method

.method private fireActionClick(I)Z
    .locals 9

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->mVirtualChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAccessibilityEnableTap()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->mRectOnScreen:Landroid/graphics/Rect;

    new-instance v8, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v8, v2, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    new-instance v6, Lcom/lynx/tasm/event/LynxTouchEvent$Point;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    int-to-float v3, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-direct {v6, v3, v0}, Lcom/lynx/tasm/event/LynxTouchEvent$Point;-><init>(FF)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tap"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    const-string v5, "tap"

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/event/LynxTouchEvent;-><init>(ILjava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)V

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_0
    const-string v0, "click"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    new-instance v3, Lcom/lynx/tasm/event/LynxTouchEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    const-string v5, "click"

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/event/LynxTouchEvent;-><init>(ILjava/lang/String;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;Lcom/lynx/tasm/event/LynxTouchEvent$Point;)V

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/EventEmitter;->sendTouchEvent(Lcom/lynx/tasm/event/LynxTouchEvent;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private isSystemAccessibilityEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->isSystemAccessibilityEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private requestAccessibilityFocus(I)Z
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->isSystemAccessibilityEnable()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    if-eq v1, p1, :cond_3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->clearAccessibilityFocus(I)Z

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->mVirtualChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->mUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mFocusedUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->getLynxAccessibilityWrapper()Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mFocusedUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->onAccessibilityFocused(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v0
.end method

.method private requestUIRectOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZILandroid/os/Bundle;)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v7

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-direct {v6, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    move-object v3, p1

    move-object p1, v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eq v7, v0, :cond_2

    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v3, v4, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->requestChildUIRectangleOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/Rect;Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v7

    goto :goto_0

    :cond_2
    return v5
.end method

.method private final sendEventForVirtualView(II)Z
    .locals 3

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->isSystemAccessibilityEnable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-static {v2, v0, v1}, Landroidx/core/view/ViewParentCompat;->requestSendAccessibilityEvent(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method private updateHoveredVirtualView(I)V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x80

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    const/16 v0, 0x100

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->isSystemAccessibilityEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/lynx/tasm/behavior/event/EventTarget;->parent()Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->isAccessibilityElement(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-nez v1, :cond_4

    return v4

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->findVirtualViewIdByUi(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_8

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->updateHoveredVirtualView(I)V

    :cond_8
    return v2

    :cond_9
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    if-eq v0, v3, :cond_a

    const/16 v0, 0x80

    invoke-direct {p0, v3, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    const/16 v0, 0x100

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->sendEventForVirtualView(II)Z

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHoveredVirtualId:I

    :cond_a
    return v2
.end method

.method public getAccessibilityFocusedVirtualViewId()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mAccessibilityFocusedVirtualViewId:I

    return v0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;-><init>(Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    return-object v0
.end method

.method public getFocusedUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mFocusedUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public getHostUI()Lcom/lynx/tasm/behavior/ui/UIGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostUI:Lcom/lynx/tasm/behavior/ui/UIGroup;

    return-object v0
.end method

.method public getHostView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    return-object v0
.end method

.method public performActionForChild(ILcom/lynx/tasm/behavior/ui/LynxBaseUI;ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x10

    if-eq p3, v0, :cond_3

    const/16 v0, 0x40

    if-eq p3, v0, :cond_2

    const/16 v0, 0x80

    if-eq p3, v0, :cond_1

    const v0, 0x1020036

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p3, p4}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->requestUIRectOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->clearAccessibilityFocus(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->requestAccessibilityFocus(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->fireActionClick(I)Z

    move-result v0

    return v0
.end method

.method public performActionForHost(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mHostView:Landroid/view/View;

    invoke-static {v0, p1, p2}, Landroidx/core/view/ViewCompat$Api16Impl;->j(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public requestAccessibilityFocus(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->isSystemAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->isAccessibilityElement(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->findVirtualViewIdByUi(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->requestAccessibilityFocus(I)Z

    move-result v0

    return v0
.end method

.method public setConfigEnableAccessibilityElement(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityDelegate;->mEnableAccessibilityElement:Z

    return-void
.end method
