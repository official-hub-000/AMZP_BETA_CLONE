.class public abstract Lcom/bytedance/ies/xelement/viewpager/Pager;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/Pager$Companion;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;,
        Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/Pager$Companion;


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

.field public borderHeight:I

.field public borderWidth:I

.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation
.end field

.field public isRTLMode:Z

.field public final mAdapter:Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/xelement/viewpager/Pager<",
            "TT;>.Adapter;"
        }
    .end annotation
.end field

.field public mAppearEventType:Ljava/lang/String;

.field public mChanged:Z

.field public mDisappearEventType:Ljava/lang/String;

.field public mEnableDrag:Z

.field public mEnableExposureEvent:Z

.field public final mExposureHandlerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastVisibleCells:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mListener:Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;

.field public mOnTabLayoutUpdateListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;

.field public mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

.field public final mPendingChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mScreenRect:Landroid/graphics/Rect;

.field public mSign:I

.field public mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

.field public mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;

.field public mTabInterspaceDp:F

.field public mTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public mTabLayoutCodeMode:I

.field public final mTabLayoutTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTabPaddingBottom:I

.field public mTabPaddingEnd:I

.field public mTabPaddingStart:I

.field public mTabPaddingTop:I

.field public final mViewLocationOnScreen:[I

.field public mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mViewRect:Landroid/graphics/Rect;

.field public selectIndex:I

.field public selectedTextBold:Z

.field public selectedTextColor:I

.field public selectedTextSize:F

.field public tabHeight:I

.field public unSelectedTextBold:Z

.field public unSelectedTextColor:I

.field public unSelectedTextSize:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/Pager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/Pager;->Companion:Lcom/bytedance/ies/xelement/viewpager/Pager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabInterspaceDp:F

    new-instance v3, Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;

    invoke-direct {v3, p0}, Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;-><init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    iput-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAdapter:Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->children:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mPendingChildren:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextSize:F

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextSize:F

    const/16 v0, -0x455

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingStart:I

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingEnd:I

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingTop:I

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingBottom:I

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableDrag:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewLocationOnScreen:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mScreenRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_Pager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/Pager;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initObserverTree$lambda-10(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView$lambda-14(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initObserverTree$lambda-9(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    return-void
.end method

.method private final checkBackgroundResource()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar$default(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f08286b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_3
    return-void
.end method

.method private final checkTabLayoutInit()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar$default(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final checkViewAppearedOnScreen(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewLocationOnScreen:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewLocationOnScreen:[I

    aget v1, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public static final initObserverTree$lambda-10(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->onExposure()V

    return-void
.end method

.method public static final initObserverTree$lambda-9(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->onExposure()V

    return-void
.end method

.method public static synthetic initOrSetTabBar$default(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar(Lcom/google/android/material/tabs/TabLayout;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: initOrSetTabBar"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onExposure()V
    .locals 10

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;->getMAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkViewAppearedOnScreen(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;

    iget v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mSign:I

    invoke-virtual {v5}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;->getMPosition()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ", "

    const-string v5, "Foldview#BaseViewPagerImpl"

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "disappear: [sign, position] = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mListener:Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMPosition()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mDisappearEventType:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;->onExposureStateChange(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mLastVisibleCells:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appear: [sign, position] = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mListener:Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/Pager$CellInfo;->getMPosition()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAppearEventType:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;->onExposureStateChange(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final redressBorderHeight()V
    .locals 0

    return-void
.end method

.method private final updatedTabbarCustomView()V
    .locals 12

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->refreshCustomView(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectIndex:I

    invoke-virtual {v1, v0, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_11

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectIndex:I

    if-ne v4, v0, :cond_5

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0aac

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x1020014

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v4, v0, :cond_e

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextSize:F

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextBold:Z

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextColor:I

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableExposureEvent:Z

    const-string v11, ""

    if-eqz v0, :cond_7

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v9, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    new-instance v8, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v8, v2, v6, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v10}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabInterspaceDp:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v9

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingStart:I

    const/16 v1, -0x455

    if-ne v0, v1, :cond_8

    iput v9, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingStart:I

    :cond_8
    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingEnd:I

    if-ne v0, v1, :cond_9

    iput v9, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingEnd:I

    :cond_9
    if-nez v4, :cond_c

    iget v8, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingStart:I

    :goto_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v4, v0, :cond_a

    iget v9, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingEnd:I

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v2, v8, v1, v9, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    :cond_b
    iget-object v1, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v1, :cond_10

    new-instance v0, LX/3T7;

    invoke-direct {v0, p0, v3}, LX/3T7;-><init>(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_c
    move v8, v9

    goto :goto_4

    :cond_d
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_e
    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextSize:F

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextBold:Z

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextColor:I

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-void
.end method

.method public static final updatedTabbarCustomView$lambda-14(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout$Tab;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;->onTabClicked(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->_$_findViewCache:Ljava/util/Map;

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

.method public final addChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mPendingChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTabTag(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar$default(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getMChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    return v0
.end method

.method public final getMPendingChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mPendingChildren:Ljava/util/List;

    return-object v0
.end method

.method public final getMTabBarView()Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-object v0
.end method

.method public final getMTabLayout()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final getMTabLayoutTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    return-object v0
.end method

.method public final getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    return-object v0
.end method

.method public final getTabLayoutCodeMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    return v0
.end method

.method public final initObserverTree(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableExposureEvent:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getRealScreenDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mScreenRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mSign:I

    iput-object p4, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mListener:Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAppearEventType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mDisappearEventType:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3T9;

    invoke-direct {v0, p0}, LX/3T9;-><init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3TA;

    invoke-direct {v0, p0}, LX/3TA;-><init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableExposureEvent:Z

    :cond_0
    return-void
.end method

.method public final initOrSetTabBar(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_Pager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/Pager;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->Companion:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;->createDefaultTabLayout(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAdapter:Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updateRTLStatus(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mOnTabLayoutUpdateListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableDrag:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;->onTabLayoutUpdate(Lcom/google/android/material/tabs/TabLayout;Z)V

    :cond_7
    return-void
.end method

.method public final isRTL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    return v0
.end method

.method public final isRTLMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    return v0
.end method

.method public final patchFinished()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->children:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mPendingChildren:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAdapter:Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    :cond_0
    return-void
.end method

.method public final removeChild(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->INVOKEVIRTUAL_com_bytedance_ies_xelement_viewpager_Pager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/ies/xelement/viewpager/Pager;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final removeChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mPendingChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeTabTag(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar$default(Lcom/bytedance/ies/xelement/viewpager/Pager;Lcom/google/android/material/tabs/TabLayout;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final setAllowHorizontalGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->setMAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setBorderHeight(F)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->borderHeight:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->redressBorderHeight()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setBorderLineColor(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setBorderWidth(F)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkBackgroundResource()V

    sget-object v4, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->getWidthPixels(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x43bb8000    # 375.0f

    div-float v0, p1, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->borderWidth:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->redressBorderHeight()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setCurrentSelectIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final setCurrentSelectIndex(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final setKeepItemView(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_0
.end method

.method public final setLynxDirection(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updateRTLStatus(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setMChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mChanged:Z

    return-void
.end method

.method public final setMTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-void
.end method

.method public final setMTabLayout(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method

.method public final setMViewPager(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    return-void
.end method

.method public final setRTLMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectIndex:I

    return-void
.end method

.method public final setSelectedTabIndicatorColor(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkTabLayoutInit()V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    :cond_0
    return-void
.end method

.method public final setSelectedTextColor(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextColor:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setSelectedTextSize(F)V
    .locals 2

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextSize:F

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedTextStyle(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setSelectedTextStyle(Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextSize:F

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextBold:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public final setTabBarDragEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mEnableDrag:Z

    return-void
.end method

.method public abstract setTabBarElementAdded(Z)V
.end method

.method public final setTabClickListenerListener(Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;

    return-void
.end method

.method public final setTabHeight(FZ)V
    .locals 4

    const-string v3, ""

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->tabHeight:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->redressBorderHeight()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->rpx2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final setTabIndicatorHeight(F)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkTabLayoutInit()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final setTabIndicatorRadius(F)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkTabLayoutInit()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final setTabIndicatorWidth(F)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkTabLayoutInit()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->getWidthPixels(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final setTabInterspace(F)V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabInterspaceDp:F

    return-void
.end method

.method public final setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initOrSetTabBar(Lcom/google/android/material/tabs/TabLayout;)V

    return-void
.end method

.method public final setTabLayoutUpdateListener$x_element_fold_view_release(Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mOnTabLayoutUpdateListener:Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabLayoutUpdateListener;

    return-void
.end method

.method public final setTabPaddingBottom(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingBottom:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    return-void
.end method

.method public final setTabPaddingEnd(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingEnd:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    return-void
.end method

.method public final setTabPaddingStart(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingStart:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    return-void
.end method

.method public final setTabPaddingTop(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabPaddingTop:I

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    return-void
.end method

.method public final setTabSelectedListener$x_element_fold_view_release(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    return-void
.end method

.method public final setTabbarBackground(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setTablayoutGravity(Ljava/lang/String;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->checkTabLayoutInit()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x514d33ab

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v3, v0, :cond_b

    const v0, 0x2ff583

    if-eq v3, v0, :cond_5

    const v0, 0x32a007

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "left"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto :goto_0

    :cond_4
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    const-string v0, "fill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    goto :goto_4

    :cond_9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    goto :goto_2

    :cond_b
    const-string v0, "center"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    goto :goto_5

    :cond_e
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_f
    :goto_6
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "slidingTabIndicator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto/16 :goto_0
.end method

.method public final setTextBold(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextBold:Z

    iput-boolean v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextBold:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "unselected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->selectedTextBold:Z

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextBold:Z

    goto :goto_0
.end method

.method public final setUnSelectedTextColor(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextColor:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_4

    if-nez v4, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setUnSelectedTextStyle(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setUnSelectedTextSize(F)V
    .locals 5

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextSize:F

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_4

    if-nez v4, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setUnSelectedTextStyle(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setUnSelectedTextStyle(Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextSize:F

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextBold:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->unSelectedTextColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public final updateRTLStatus(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getReversingAdapter()Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->isRTLMode:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->setRTL(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;->setmIsRtl(Z)V

    :cond_0
    iget v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutCodeMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->updatedTabbarCustomView(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    goto :goto_0
.end method

.method public final updateTagItem(Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabLayoutTitles:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mTabBarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mAdapter:Lcom/bytedance/ies/xelement/viewpager/Pager$Adapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V

    return-void

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0
.end method
