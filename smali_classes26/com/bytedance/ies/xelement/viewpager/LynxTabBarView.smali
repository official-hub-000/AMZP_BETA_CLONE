.class public Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;,
        Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;


# instance fields
.field public final customViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public disableAttachEvent:Z

.field public mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public mEnableTabChangedEvent:Z

.field public mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;

.field public mTabHeightRpx:F

.field public mTabInterspaceDp:F

.field public mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

.field public final mTabSelectedListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;

.field public mTag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->Companion:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabInterspaceDp:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->disableAttachEvent:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTag:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->customViewList:Ljava/util/ArrayList;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabHeightRpx:F

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabSelectedListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->updatedTabbarCustomView$lambda-3(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method private final checkBackgroundResource()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v3, 0x0

    const-string v2, "mTabLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const v0, 0x7f08286b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method private final initDefaultValue(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->Companion:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$Companion;->createDefaultTabLayout(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->setTabClickListenerListener(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic selectTab$default(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectTab"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setBackGroundInternal(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method private final setCurrentSelectIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_1
    return-void
.end method

.method private final setTabClickListenerListener(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;

    return-void
.end method

.method public static synthetic updatedTabbarCustomView$default(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;IIILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->updatedTabbarCustomView(II)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: updatedTabbarCustomView"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final updatedTabbarCustomView$lambda-3(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabClickListenerListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-interface {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$IOnTabClickListener;->onTabClicked(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bindTabOnSelectedListener()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v4, 0x0

    const-string v3, "mTabLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabSelectedListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->disableAttachEvent:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabSelectedListener:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->initDefaultValue(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final findTabIndex(Lcom/google/android/material/tabs/TabLayout$Tab;)I
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v4, 0x0

    const-string v3, "mTabLayout"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final getTabLayout()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    invoke-virtual {v4, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;->setOverflow(I)V

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->setCustomView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->customViewList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    const-string v3, "tag"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTag:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->isSelect$x_element_fold_view_release()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, p2

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->updatedTabbarCustomView(II)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, p2, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->markParent$x_element_fold_view_release(ILcom/google/android/material/tabs/TabLayout;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public measure()V
    .locals 4

    iget v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabHeightRpx:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measure()V

    return-void

    :cond_2
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabHeightRpx:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->rpx2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final refreshCustomView(I)V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->isSelect$x_element_fold_view_release()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    invoke-virtual {p0, v3, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->updatedTabbarCustomView(II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->customViewList:Ljava/util/ArrayList;

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->getCustomView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->getTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->removeTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_1
    return-void
.end method

.method public final selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "success"

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "msg"

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->setCurrentSelectIndex(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v4, v0, v6

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "index out of bounds"

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v4, v0, v6

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "no index key"

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v4, v0, v6

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final set(F)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-top"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1
    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "background"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->setBackGroundInternal(Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method public final setBorderHeight(F)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-height"
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_2
    return-void
.end method

.method public final setBorderLineColor(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method public final setBorderTop(F)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-top"
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-width"
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->checkBackgroundResource()V

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->getWidthPixels(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x43bb8000    # 375.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v3, v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_2
    return-void
.end method

.method public final setDisableAttachEvent(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "disable-attach-event"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->disableAttachEvent:Z

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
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

    if-eqz p1, :cond_0

    const-string v0, "change"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mEnableTabChangedEvent:Z

    :cond_0
    return-void
.end method

.method public setLynxDirection(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    const/4 v2, 0x0

    const-string v1, "mTabLayout"

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final setOriginChangeEvent(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-force-bind-change-event"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->bindTabOnSelectedListener()V

    :cond_0
    return-void
.end method

.method public final setTabHeight(F)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-height"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v5, 0x0

    const-string v4, "mTabLayout"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final setTabHeightRpx(F)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-height-rpx"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabHeightRpx:F

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const/4 v5, 0x0

    const-string v4, "mTabLayout"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabHeightRpx:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->rpx2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final setTabIndicatorColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    return-void
.end method

.method public final setTabIndicatorHeight(F)V
    .locals 7
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-height"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const-string v6, "mTabLayout"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final setTabIndicatorRadius(F)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-radius"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const-string v5, "mTabLayout"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final setTabIndicatorWidth(F)V
    .locals 6
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-width"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const-string v5, "mTabLayout"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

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
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final setTabInterspace(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-inter-space"
    .end annotation

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabInterspaceDp:F

    return-void
.end method

.method public final setTabNewGesture(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "tab-new-gesture-enable"
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;->setNewGesture(Z)V

    return-void
.end method

.method public final setTabPaddingLeft(I)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-left"
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "mTabLayout"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "contentInsetStart"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    const/4 v5, 0x1

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const-string v1, "applyModeAndGravity"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final setTabPaddingRight(I)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-right"
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "mTabLayout"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "slidingTabIndicator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v5, v4, v3, v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final setTablayoutGravity(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-layout-gravity"
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x514d33ab

    const/4 v1, -0x1

    const/4 v2, 0x1

    const-string v4, "mTabLayout"

    const/4 v3, 0x0

    if-eq v5, v0, :cond_c

    const v0, 0x2ff583

    if-eq v5, v0, :cond_5

    const v0, 0x32a007

    if-eq v5, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "left"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    const-string v0, "fill"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto :goto_0

    :cond_a
    move-object v3, v0

    goto :goto_4

    :cond_b
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_3

    :cond_c
    const-string v0, "center"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "slidingTabIndicator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    goto/16 :goto_0

    :cond_15
    move-object v3, v0

    goto :goto_7
.end method

.method public final updatedTabbarCustomView(II)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge p1, v4, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    const-string v2, "mTabLayout"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    instance-of v0, v5, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->setTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_4
    if-ne p2, p1, :cond_5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_5
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-nez v1, :cond_a

    :goto_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    sget-object v2, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabInterspaceDp:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v6

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v2, v5, v1, v5, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v1, :cond_b

    new-instance v0, LX/3T5;

    invoke-direct {v0, p0, v3}, LX/3T5;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->customViewList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-void
.end method
