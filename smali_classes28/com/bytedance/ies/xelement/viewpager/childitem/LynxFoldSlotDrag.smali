.class public final Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;
.super Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll<",
        "Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;",
        ">;"
    }
.end annotation


# instance fields
.field public mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

.field public mViewPager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method private final addTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->mViewPager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/Pager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->mViewPager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/Pager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabBarElementAdded(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic b(ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->setEnableScroll$lambda-0(ZLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final handleOverflow(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->getHScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static final setEnableScroll$lambda-0(ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getBoundRectForOverflow()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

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

.method public final getTabBarView()Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->addTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    :cond_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->invalidate()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public measure()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->getOrientation()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_2

    invoke-virtual {p0, v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->setMeasuredSize(II)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measure()V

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

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->setPadding(IIII)V

    return-void
.end method

.method public scrollToIndex(I)V
    .locals 0

    return-void
.end method

.method public sendCustomEvent(IIIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setEnableDrag(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-drag"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->setEnableScroll(Z)V

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Rd;

    invoke-direct {v0, p1}, LX/3Rd;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setLowerThreshole(I)V
    .locals 0

    return-void
.end method

.method public setOverflow(Ljava/lang/Integer;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(Ljava/lang/Integer;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->handleOverflow(Z)V

    return-void
.end method

.method public setScrollBarEnable(Z)V
    .locals 0

    return-void
.end method

.method public setScrollLeft(I)V
    .locals 0

    return-void
.end method

.method public setScrollTap(Z)V
    .locals 0

    return-void
.end method

.method public setScrollTop(I)V
    .locals 0

    return-void
.end method

.method public setScrollX(Z)V
    .locals 0

    return-void
.end method

.method public setScrollY(Z)V
    .locals 0

    return-void
.end method

.method public setUpperThreshole(I)V
    .locals 0

    return-void
.end method

.method public final setViewPager(Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->mViewPager:Ljava/lang/ref/WeakReference;

    return-void
.end method
