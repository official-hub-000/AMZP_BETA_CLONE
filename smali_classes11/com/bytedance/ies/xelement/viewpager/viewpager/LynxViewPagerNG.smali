.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;
.super Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager<",
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;",
        "Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$Companion;


# instance fields
.field public mDistinguishTapSwap:Z

.field public mDragged:Z

.field public mDraggingDetectedByDraggingAndActionUp:Z

.field public mIndexSelectedWhileIdle:I

.field public mInitialSelectIndex:I

.field public mLastOffset:F

.field public mSinglePageTouch:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->Companion:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDistinguishTapSwap:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mInitialSelectIndex:I

    return-void
.end method


# virtual methods
.method public addPagerChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->addChildItem(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;I)V

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/Pager;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->setMPager(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initListener(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    return-object v0
.end method

.method public varargs handleFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public initListener(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->initListener(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG;->setMTouchHandler(Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;)V

    return-void
.end method

.method public initViewPagerChangeListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onNodeReady()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mInitialSelectIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mInitialSelectIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setCurrentSelectIndex(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    :cond_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    return-void
.end method

.method public onNodeReload()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setCurrentSelectIndex(IZ)V

    return-void
.end method

.method public final recognizeGestureWhenScroll(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDistinguishTapSwap:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mLastOffset:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mLastOffset:F

    goto :goto_0
.end method

.method public selectIndexIsSet(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    const-string v0, ""

    invoke-virtual {p0, v0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "success"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "index"

    invoke-interface {p1, v10}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v6, "msg"

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    invoke-interface {p1, v10}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {p0, v8, v2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->sendTabWillChangeEvent(IZ)V

    const-string v6, "smooth"

    invoke-interface {p1, v6}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v6, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setCurrentSelectIndex(IZ)V

    if-nez v6, :cond_0

    iget v6, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v6, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    invoke-virtual {p0, v7, v0, v7}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v4, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setCurrentSelectIndex(IZ)V

    goto :goto_0

    :cond_3
    const-string v0, "index out of bounds"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v2

    aput-object v4, v0, v3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, "no index key"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v2

    aput-object v4, v0, v3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final sendOffsetChangeEvent(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "offsetchange"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "offset"

    invoke-virtual {v2, v0, p1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDragged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isDragged"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final sendTabWillChangeEvent(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "willchange"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "isDragged"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final setAndroidAlwaysOverscroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-always-overscroll"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->setViewPagerOverScrollMode(Z)V

    return-void
.end method

.method public final setDistinguishSwipeTap(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "android-distinguish-swipe-tap"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDistinguishTapSwap:Z

    return-void
.end method

.method public final setDragGesture(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "success"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "canDrag"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->setAllowHorizontalGesture(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setEnableScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "enable-scroll"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setForceCanScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "android-force-can-scroll"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->setForceCanScroll(Z)V

    return-void
.end method

.method public final setInitialSelect(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "initial-select-index"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mInitialSelectIndex:I

    return-void
.end method

.method public setOverflow(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setPageChangeAnimation(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "page-change-animation"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;->setPagerChangeAnimation(Z)V

    return-void
.end method

.method public final setSinglePageTouch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "single-page-touch"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mSinglePageTouch:Z

    return-void
.end method
