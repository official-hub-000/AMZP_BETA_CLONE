.class public abstract Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

# interfaces
.implements Lcom/lynx/tasm/behavior/PatchFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;",
        "T:",
        "Lcom/bytedance/ies/xelement/viewpager/Pager<",
        "TK;>;>",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;",
        "Lcom/lynx/tasm/behavior/PatchFinishListener;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$Companion;


# instance fields
.field public mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public mCurrentOffset:Ljava/lang/String;

.field public mEnableChangeEvent:Z

.field public mEnableOffsetChangeEvent:Z

.field public mEnableTabBarCellAppear:Z

.field public mEnableTabBarCellDisappear:Z

.field public mFirstSelected:Z

.field public mIsKeepItemView:Z

.field public mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

.field public mPager:Lcom/bytedance/ies/xelement/viewpager/Pager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->Companion:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mFirstSelected:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-void
.end method

.method private final initGestureListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initGestureListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initGestureListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->setMInterceptTouchEventListener(Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;)V

    return-void
.end method

.method private final initPagerListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initViewPagerChangeListener()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initPagerListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initPagerListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final initTabListener()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initTabListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initTabListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabSelectedListener$x_element_fold_view_release(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initTabListener$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$initTabListener$2;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabClickListenerListener(Lcom/bytedance/ies/xelement/viewpager/Pager$IOnTabClickListener;)V

    return-void
.end method

.method public static synthetic selectTab$default(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectTab"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addPagerChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V
.end method

.method public abstract createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/Pager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public final findTabIndex(Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/tabs/TabLayout$Tab;)I
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v0, p2, :cond_0

    return v1

    :cond_2
    return v3
.end method

.method public final getMClickedTab()Lcom/google/android/material/tabs/TabLayout$Tab;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-object v0
.end method

.method public final getMCurrentOffset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-object v0
.end method

.method public final getMEnableChangeEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    return v0
.end method

.method public final getMEnableOffsetChangeEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    return v0
.end method

.method public final getMEnableTabBarCellAppear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellAppear:Z

    return v0
.end method

.method public final getMEnableTabBarCellDisappear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellDisappear:Z

    return v0
.end method

.method public final getMFirstSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mFirstSelected:Z

    return v0
.end method

.method public final getMIsKeepItemView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    return v0
.end method

.method public getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mPager:Lcom/bytedance/ies/xelement/viewpager/Pager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public varargs handleFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public initListener(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initGestureListener()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initTabListener()V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initPagerListener()V

    return-void
.end method

.method public abstract initViewPagerChangeListener()V
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    const-string v2, "LynxViewPager"

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertChild: at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->getTag$x_element_fold_view_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->getTag$x_element_fold_view_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->addTabTag(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$insertChild$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$insertChild$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;I)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->setPropChaneListener$x_element_fold_view_release(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem$IPropChaneListener;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->addPagerChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabBarElementAdded(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    goto :goto_0

    :cond_3
    const-string v0, "x-viewpager\'s child illegal, please check behaviors or child tag"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public layoutChildren()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->needCustomLayout()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->layout()V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final notifyDefaultTabSelected()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mOnTabSelectedListener:Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public onPatchFinish()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->patchFinished()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->selectIndexIsSet(I)V

    :cond_0
    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;->getTag$x_element_fold_view_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->removeTabTag(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->removeChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->removeChild(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const-string v1, "LynxViewPager"

    const-string v0, "x-viewpager\'s child illegal, please check behaviors or child tag"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public selectIndexIsSet(I)V
    .locals 0

    return-void
.end method

.method public abstract selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation
.end method

.method public final sendTabBarExposureEvent(ILjava/lang/String;)V
    .locals 4

    const-string v0, "tabbarcellappear"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, p2}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "tabbarcelldisappear"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public abstract sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final setAllowHorizontalGesture(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "allow-horizontal-gesture"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "background"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/util/Utils;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/util/Utils;->toARGB(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setBorderHeight(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setBorderHeight(F)V

    return-void
.end method

.method public final setBorderLineColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setBorderLineColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "border-width"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setBorderWidth(F)V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 5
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

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    const-string v4, "tabbarcellappear"

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellAppear:Z

    const-string v3, "tabbarcelldisappear"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellDisappear:Z

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellAppear:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$setEvents$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager$setEvents$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initObserverTree(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureListener;)V

    :cond_1
    return-void
.end method

.method public final setIndicatorVisibility(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "hide-indicator"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setKeepItemView(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "keep-item-view"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setKeepItemView(Z)V

    return-void
.end method

.method public setLynxDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setLynxDirection(I)V

    return-void
.end method

.method public final setMClickedTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method public final setMCurrentOffset(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-void
.end method

.method public final setMEnableChangeEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    return-void
.end method

.method public final setMEnableOffsetChangeEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    return-void
.end method

.method public final setMEnableTabBarCellAppear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellAppear:Z

    return-void
.end method

.method public final setMEnableTabBarCellDisappear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableTabBarCellDisappear:Z

    return-void
.end method

.method public final setMFirstSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mFirstSelected:Z

    return-void
.end method

.method public final setMIsKeepItemView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    return-void
.end method

.method public setMPager(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->mPager:Lcom/bytedance/ies/xelement/viewpager/Pager;

    return-void
.end method

.method public final setSelect(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "select-index"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setCurrentSelectIndex(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedIndex(I)V

    return-void
.end method

.method public final setSelectedTextColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "selected-text-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedTextColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectedTextSize(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "selected-text-size"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedTextSize(F)V

    return-void
.end method

.method public final setTabBarDragEnable(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tabbar-drag"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabBarDragEnable(Z)V

    return-void
.end method

.method public final setTabHeight(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabHeight(FZ)V

    return-void
.end method

.method public final setTabHeightRpx(F)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-height-rpx"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabHeight(FZ)V

    return-void
.end method

.method public final setTabIndicatorColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setSelectedTabIndicatorColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setTabIndicatorHeight(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-height"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabIndicatorHeight(F)V

    return-void
.end method

.method public final setTabIndicatorRadius(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-radius"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabIndicatorRadius(F)V

    return-void
.end method

.method public final setTabIndicatorWidth(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-indicator-width"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabIndicatorWidth(F)V

    return-void
.end method

.method public final setTabInterspace(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-inter-space"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabInterspace(F)V

    return-void
.end method

.method public final setTabPaddingBottom(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-bottom"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabPaddingBottom(I)V

    return-void
.end method

.method public final setTabPaddingLeft(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-left"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabPaddingStart(I)V

    return-void
.end method

.method public final setTabPaddingRight(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-right"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabPaddingEnd(I)V

    return-void
.end method

.method public final setTabPaddingTop(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-padding-top"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabPaddingTop(I)V

    return-void
.end method

.method public final setTabbarBackground(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tabbar-background"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabbarBackground(Ljava/lang/String;)V

    return-void
.end method

.method public final setTablayoutGravity(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tab-layout-gravity"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTablayoutGravity(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextBoldMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text-bold-mode"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTextBold(Ljava/lang/String;)V

    return-void
.end method

.method public final setUnSelectedTextColor(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "unselected-text-color"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setUnSelectedTextColor(Ljava/lang/String;)V

    return-void
.end method

.method public final setUnSelectedTextSize(F)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "unselected-text-size"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setUnSelectedTextSize(F)V

    return-void
.end method
