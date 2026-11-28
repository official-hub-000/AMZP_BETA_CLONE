.class public final Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;
.super Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout<",
        "Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;",
        ">;",
        "Landroidx/core/view/NestedScrollingChild2;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG$Companion;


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

.field public final mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public mConsumeGesture:Ljava/lang/Boolean;

.field public mDispatchOffsetUpdatesMethod:Ljava/lang/reflect/Method;

.field public final mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

.field public mInterceptGesture:Ljava/lang/Boolean;

.field public mInterceptTouchEvent:Z

.field public mIsDownEventHandled:Z

.field public mIsScrolling:Z

.field public mLastTouchY:I

.field public mLastXIntercept:F

.field public mLastYIntercept:F

.field public mNestedOffsets:[I

.field public mNestedScrollAsChild:Z

.field public mScrollConsumed:[I

.field public mScrollOffset:[I

.field public final mScroller:Landroid/widget/OverScroller;

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsDownEventHandled:Z

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollConsumed:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedOffsets:[I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->computeScroll$lambda-0(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V

    return-void
.end method

.method public static final computeScroll$lambda-0(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int v0, p1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->scrollSelf(I)I

    return-void
.end method

.method private final dispatchOffsetUpdates()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mDispatchOffsetUpdatesMethod:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "dispatchOffsetUpdates"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mDispatchOffsetUpdatesMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mDispatchOffsetUpdatesMethod:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchOffsetUpdate fail, offset is"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FoldViewLayoutNG"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mDispatchOffsetUpdatesMethod:Ljava/lang/reflect/Method;

    :cond_2
    :goto_1
    return-void
.end method

.method private final isConsumeGesture(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method private final isInterceptGestureNotNull()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isNeedInterceptGesture()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isInterceptGestureNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

.method private final isNotIncludeNativeGesture()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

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

.method private final recycleVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method private final scrollSelf(I)I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    if-nez v3, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    sub-int v1, v2, p1

    neg-int v0, v0

    invoke-static {v1, v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-ne v0, v2, :cond_4

    return v4

    :cond_4
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchOffsetUpdates()V

    sub-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->_$_findViewCache:Ljava/util/Map;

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

.method public addFoldSlotView(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final bringAppBarToFront()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, LX/3SC;

    invoke-direct {v0, p0, v1}, LX/3SC;-><init>(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    return-void
.end method

.method public final consumeGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsDownEventHandled:Z

    :cond_0
    return-void
.end method

.method public final deleteFoldHeader$x_element_fold_view_release(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/View;)V

    return-void
.end method

.method public final deleteFoldSlotView$x_element_fold_view_release(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;Landroid/view/View;)V

    return-void
.end method

.method public final deleteFoldToolbar$x_element_fold_view_release(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMFoldToolBar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMFoldToolBar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_foldview_FoldViewLayoutNG_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;)V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->dispatchNestedFling(FFZ)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchNestedPreFling(FF)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super/range {v1 .. v6}, Landroid/view/ViewGroup;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mConsumeGesture:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mConsumeGesture:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsDownEventHandled:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsDownEventHandled:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0
.end method

.method public getLayoutIntRes()I
    .locals 1

    const v0, 0x7f0c12ff

    return v0
.end method

.method public final getMFoldview()Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mFoldview:Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    return-object v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->hasNestedScrollingParent(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasNestedScrollingParent()Z

    move-result v0

    goto :goto_0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final interceptGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    return-void
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isNotIncludeNativeGesture()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isConsumeGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isNeedInterceptGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    iput-boolean v4, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptTouchEvent:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMScrollEnable()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptTouchEvent:Z

    :goto_1
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastXIntercept:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastYIntercept:F

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0, v5}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->startNestedScroll(II)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastXIntercept:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastYIntercept:F

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMScrollEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastXIntercept:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastYIntercept:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    iput v3, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastXIntercept:F

    iput v2, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastYIntercept:F

    iput-boolean v4, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptTouchEvent:Z

    goto :goto_0

    :cond_9
    iput-boolean v5, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptTouchEvent:Z

    goto/16 :goto_0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    invoke-super {p0, p1, p2, p3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    new-array v3, v0, [I

    fill-array-data v3, :array_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v3, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedPreScroll(II[I[I)Z

    const/4 v2, 0x0

    aget v1, v4, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    const/4 v2, 0x1

    aget v1, v4, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    invoke-super/range {v2 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    new-array v3, v0, [I

    fill-array-data v3, :array_1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedPreScroll(II[I[I)Z

    const/4 v2, 0x0

    aget v1, v6, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, v12, v2

    const/4 v2, 0x1

    aget v1, v6, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, v12, v2

    :goto_0
    return-void

    :cond_0
    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    move v13, v7

    invoke-super/range {v8 .. v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-super/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIII)V

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    move-object v2, v1

    move v3, v3

    move v4, v4

    move v5, v5

    move v6, v6

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedScroll(IIII[I)Z

    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-super/range {v1 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    move-object v8, v1

    move v9, v3

    move v10, v4

    move v11, v5

    move v12, v6

    move v14, v7

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedScroll(IIII[II)Z

    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->startNestedScroll(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-direct {v1, v7}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isConsumeGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-direct {v1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->isInterceptGestureNotNull()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMScrollEnable()Z

    move-result v0

    if-nez v0, :cond_6

    return v10

    :cond_2
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptTouchEvent:Z

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {v1, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_5

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mInterceptGesture:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-nez v0, :cond_7

    invoke-super {v1, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    :goto_2
    if-nez v7, :cond_8

    return v4

    :cond_7
    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_9

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_9
    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v6, v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_d

    if-eq v0, v5, :cond_c

    :cond_b
    :goto_3
    return v8

    :cond_c
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v10}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->stopNestedScroll(I)V

    invoke-direct {v1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->recycleVelocityTracker()V

    goto :goto_3

    :cond_d
    iget v7, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    sub-int/2addr v7, v6

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    if-nez v0, :cond_e

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v2, v0, :cond_e

    iput-boolean v4, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    if-eqz v0, :cond_b

    iget-object v2, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollConsumed:[I

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    move-object v9, v1

    move v10, v10

    move v11, v7

    move-object v12, v2

    move-object v13, v0

    move v14, v10

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollConsumed:[I

    aget v0, v0, v4

    sub-int/2addr v7, v0

    iget-object v5, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedOffsets:[I

    aget v2, v5, v10

    iget-object v3, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    aget v0, v3, v10

    add-int/2addr v2, v0

    aput v2, v5, v10

    aget v2, v5, v4

    aget v0, v3, v4

    add-int/2addr v2, v0

    aput v2, v5, v4

    :cond_f
    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    aget v0, v0, v4

    sub-int/2addr v6, v0

    iput v6, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    invoke-direct {v1, v7}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->scrollSelf(I)I

    move-result v11

    sub-int/2addr v7, v11

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    move v10, v10

    move v12, v10

    move v13, v7

    move-object v14, v0

    move v15, v10

    move-object v9, v1

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v2, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScrollOffset:[I

    aget v3, v0, v4

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    iget-object v2, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedOffsets:[I

    aget v1, v2, v10

    aget v0, v0, v10

    add-int/2addr v1, v0

    aput v1, v2, v10

    aget v0, v2, v4

    add-int/2addr v0, v3

    aput v0, v2, v4

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    if-eqz v0, :cond_12

    iget-object v2, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_11

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_11
    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayoutNG;->getTopAndBottomOffset()I

    move-result v11

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getMAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    iget-object v9, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    float-to-int v13, v3

    neg-int v0, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    :cond_12
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->performClick()Z

    :cond_13
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v10}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->stopNestedScroll(I)V

    invoke-direct {v1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->recycleVelocityTracker()V

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto :goto_4

    :cond_15
    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_16
    iput v6, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mLastTouchY:I

    iput-boolean v10, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mIsScrolling:Z

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedOffsets:[I

    aput v10, v0, v10

    aput v10, v0, v4

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_17

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mVelocityTracker:Landroid/view/VelocityTracker;

    :goto_5
    invoke-virtual {v1, v3, v10}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->startNestedScroll(II)Z

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_5
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setNestedScrollAsChild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->setMScrollEnable(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->startNestedScroll(II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startNestedScroll(I)Z

    move-result v0

    goto :goto_0
.end method

.method public startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mNestedScrollAsChild:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->stopNestedScroll(I)V

    :cond_0
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
