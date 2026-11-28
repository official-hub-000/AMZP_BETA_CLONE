.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;
.super Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;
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

.field public mForceCanScroll:Z

.field public mPagerChangeAnimation:Z

.field public mTouchHandler:Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mPagerChangeAnimation:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ViewPagerHook"

    const-string v0, "afterCreateViewPager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/lynx/hook/ViewPagerCompat;->a:Lcom/vega/feedx/lynx/hook/ViewPagerCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getViewPagerCompatConfig()Lcom/vega/feedx/config/ViewPagerCompatConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ViewPagerCompatConfig;->a()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setViewPagerApplyInsetsListener: viewPager = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewPagerCompatConfig#enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewPagerCompat"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/feedx/lynx/hook/ViewPagerCompat$setViewPagerApplyInsetsListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/hook/ViewPagerCompat$setViewPagerApplyInsetsListener$1;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    goto :goto_0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->_$_findViewCache:Ljava/util/Map;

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
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mForceCanScroll:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final getMForceCanScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mForceCanScroll:Z

    return v0
.end method

.method public final getMPagerChangeAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mPagerChangeAnimation:Z

    return v0
.end method

.method public final getMTouchHandler()Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mTouchHandler:Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getMAllowHorizontalGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getMAllowHorizontalGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mTouchHandler:Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;->onTouch(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getMInterceptTouchEventListener()Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/Pager$InterceptTouchEventListener;->interceptTouchEvent(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->performClick()Z

    goto :goto_0
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0
.end method

.method public setCurrentItem(I)V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mPagerChangeAnimation:Z

    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final setMForceCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mForceCanScroll:Z

    return-void
.end method

.method public final setMPagerChangeAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mPagerChangeAnimation:Z

    return-void
.end method

.method public final setMTouchHandler(Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->mTouchHandler:Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;

    return-void
.end method
