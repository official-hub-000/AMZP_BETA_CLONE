.class public final Lcom/bytedance/ies/xelement/BounceLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/BounceLayout$Companion;,
        Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;,
        Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;,
        Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;,
        Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/BounceLayout$Companion;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mBounceView:Landroid/view/View;

.field public mContentView:Landroid/view/View;

.field public mEnableBounce:Z

.field public mLastScrollX:I

.field public mLastScrollY:I

.field public final mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public final mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

.field public mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

.field public mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

.field public mScrollRange:I

.field public mScroller:Landroid/widget/OverScroller;

.field public scrollToEnd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/BounceLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/BounceLayout$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/BounceLayout;->Companion:Lcom/bytedance/ies/xelement/BounceLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/ies/xelement/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_BounceLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/BounceLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final measureBounceView(Landroid/view/View;II)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v1, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    add-int/2addr v1, v0

    iput v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final smoothScrollBy(III)V
    .locals 6

    move v3, p1

    move v4, p2

    move v5, p3

    if-gtz v5, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    goto :goto_0
.end method

.method public static synthetic smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy(III)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canScrollVertically(I)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public computeHorizontalScrollRange()I
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public computeScroll()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    iget-object v4, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollRange()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public final getMBounceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mBounceView:Landroid/view/View;

    return-object v0
.end method

.method public final getMContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public final getMEnableBounce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mEnableBounce:Z

    return v0
.end method

.method public final getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v4, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mBounceView:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v1, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    neg-int v3, v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    neg-int v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception during layout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BounceLayout"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mBounceView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/ies/xelement/BounceLayout;->measureBounceView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v1, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v2, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-lez p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, p2

    iget v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-le v0, v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v1, v2, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :goto_1
    aput p2, p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    return-void

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_5
    invoke-virtual {p0, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    :cond_6
    if-gez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v1, v3, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    :goto_2
    aput p2, p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    return-void

    :cond_8
    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_9
    invoke-virtual {p0, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_e

    if-gez p2, :cond_e

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-le v1, v0, :cond_c

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_b

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_b
    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :goto_3
    aput p2, p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    return-void

    :cond_c
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_d
    invoke-virtual {p0, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_3

    :cond_e
    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p2, v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    invoke-interface {v1, v3, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    :goto_4
    aput p2, p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollX:I

    return-void

    :cond_10
    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v2, v1, v3, v0, v3}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_11
    invoke-virtual {p0, p2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_4

    :cond_12
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_16

    if-lez p3, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p3

    iget v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-le v0, v2, :cond_14

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v1, v3, v2, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :goto_5
    aput p3, p4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    return-void

    :cond_14
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_15
    invoke-virtual {p0, v3, p3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_5

    :cond_16
    if-gez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-le v1, v0, :cond_18

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v1, v3, v3, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollBy(II)V

    :goto_6
    aput p3, p4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    return-void

    :cond_18
    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_19
    invoke-virtual {p0, v3, p3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_6

    :cond_1a
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1e

    if-gez p3, :cond_1e

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-le v1, v0, :cond_1c

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_1b

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    neg-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :goto_7
    aput p3, p4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    return-void

    :cond_1c
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_1d
    invoke-virtual {p0, v3, p3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_7

    :cond_1e
    if-lez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p3, v0, :cond_20

    iget-object v1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-interface {v1, v3, v3, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollBy(II)V

    :goto_8
    aput p3, p4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mLastScrollY:I

    goto/16 :goto_0

    :cond_20
    iget-object v2, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v2, v3, v1, v3, v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;->onBounceScroll(IIII)V

    :cond_21
    invoke-virtual {p0, v3, p3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_8
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move/from16 v1, p6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v2, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v5, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v4, v0

    const/4 v8, 0x0

    const/4 v7, 0x4

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto :goto_0

    :cond_3
    if-lez p2, :cond_1

    if-lez p4, :cond_1

    iget v4, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto :goto_0

    :cond_4
    iget-boolean v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-ne v2, v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v4, v0

    const/4 v8, 0x0

    const/4 v7, 0x4

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto :goto_0

    :cond_5
    if-gez p2, :cond_1

    if-gez p4, :cond_1

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    neg-int v4, v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto :goto_0

    :cond_6
    iget-boolean v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v6, v0

    const/4 v9, 0x0

    const/4 v8, 0x4

    move-object v4, v3

    move v5, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto :goto_0

    :cond_7
    if-lez p3, :cond_1

    if-lez p5, :cond_1

    iget v5, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto/16 :goto_0

    :cond_8
    iget-boolean v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    if-ne v2, v1, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v6, v0

    const/4 v9, 0x0

    const/4 v8, 0x4

    move-object v4, v3

    move v5, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v5, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto/16 :goto_0

    :cond_9
    if-lez p3, :cond_1

    if-lez p5, :cond_1

    iget v1, v3, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    neg-int v5, v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/BounceLayout;->scrollToEnd:Z

    goto/16 :goto_0
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mEnableBounce:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v1, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :cond_1
    if-ne p3, v1, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    if-ne p3, v0, :cond_2

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    sget-object v1, Lcom/bytedance/ies/xelement/BounceLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide v5, 0x3fec28f5c28f5c29L    # 0.88

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v3, v0

    iget v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    int-to-double v1, v0

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;->onScrollToEnd()V

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v8, v0

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ltz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    iget v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    int-to-double v1, v0

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;->onScrollToEnd()V

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v8, v0

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-double v3, v0

    iget v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    int-to-double v1, v0

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;->onScrollToEnd()V

    :cond_9
    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v9, v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ltz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    iget v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollRange:I

    int-to-double v1, v0

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_c

    iget-object v0, v7, Lcom/bytedance/ies/xelement/BounceLayout;->mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;->onScrollToEnd()V

    :cond_c
    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v9, v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/ies/xelement/BounceLayout;->smoothScrollBy$default(Lcom/bytedance/ies/xelement/BounceLayout;IIIILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final setMBounceView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mBounceView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/ies/xelement/BounceLayout;->INVOKEVIRTUAL_com_bytedance_ies_xelement_BounceLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/BounceLayout;Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mBounceView:Landroid/view/View;

    return-void
.end method

.method public final setMContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/ies/xelement/BounceLayout;->INVOKEVIRTUAL_com_bytedance_ies_xelement_BounceLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/BounceLayout;Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mContentView:Landroid/view/View;

    return-void
.end method

.method public final setMEnableBounce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mEnableBounce:Z

    return-void
.end method

.method public final setMScrollDirection(Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mScrollDirection:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final setOnBounceScrollListener(Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnBounceScrollListener:Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;

    return-void
.end method

.method public final setOnScrollToEndListener(Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mOnScrollToEndListener:Lcom/bytedance/ies/xelement/BounceLayout$OnScrollToEndListener;

    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/BounceLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
