.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->initViewPagerChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mSinglePageTouch:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setAllowHorizontalGesture(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->onFling(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iput-boolean v2, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDragged:Z

    iput-boolean v2, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDraggingDetectedByDraggingAndActionUp:Z

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->onScrollStart(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mSinglePageTouch:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setAllowHorizontalGesture(Z)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v5

    new-instance v4, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/LynxViewClient;->onScrollStop(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMEnableChangeEvent()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget v1, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget v1, v2, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mIndexSelectedWhileIdle:I

    const-string v0, ""

    invoke-virtual {v2, v0, v1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iput-boolean v3, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDragged:Z

    goto/16 :goto_0
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->recognizeGestureWhenScroll(F)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMEnableOffsetChangeEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMCurrentOffset()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->setMCurrentOffset(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->sendOffsetChangeEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
