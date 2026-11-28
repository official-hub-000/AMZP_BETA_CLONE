.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;
.super Lcom/bytedance/ies/xelement/viewpager/Pager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/Pager<",
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;",
        ">;"
    }
.end annotation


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

.field public mIsTabBarElementAddedInViewPager:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->_$_findViewCache:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->mIsTabBarElementAddedInViewPager:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->_$_findViewCache:Ljava/util/Map;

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

.method public final addChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setMChanged(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->mIsTabBarElementAddedInViewPager:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final setForceCanScroll(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->setMForceCanScroll(Z)V

    return-void
.end method

.method public final setPagerChangeAnimation(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->setMPagerChangeAnimation(Z)V

    return-void
.end method

.method public setTabBarElementAdded(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->mIsTabBarElementAddedInViewPager:Ljava/lang/Boolean;

    return-void
.end method

.method public final setViewPagerOverScrollMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_0
.end method
