.class public Lcom/bytedance/ies/xelement/banner/Banner;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;,
        Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;
    }
.end annotation


# instance fields
.field public ViewPager_mFirstLayout:Ljava/lang/reflect/Field;

.field public ViewPager_setCurrentItemInternal:Ljava/lang/reflect/Method;

.field public adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

.field public autoplay:Z

.field public circular:Z

.field public currentItem:I

.field public duration:I

.field public enableIndicator:Z

.field public endMargin:I

.field public hideShadow:Z

.field public indicator:Landroid/widget/LinearLayout;

.field public indicatorChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public indicatorHeight:I

.field public indicatorMargin:I

.field public indicatorSelectedColor:I

.field public indicatorUnselectedColor:I

.field public indicatorWidth:I

.field public interval:I

.field public itemWidth:I

.field public lastPosition:I

.field public mLynxViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field

.field public mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public mTwoItemCircularSwipe:Z

.field public maxItemCount:I

.field public mode:Ljava/lang/String;

.field public nextMargin:I

.field public pageMargin:I

.field public previousMargin:I

.field public smoothScroll:Z

.field public startMargin:I

.field public swiperShadowColor:I

.field public final task:Ljava/lang/Runnable;

.field public touchable:Z

.field public viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

.field public viewPagerWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/ies/xelement/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x1388

    iput v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->maxItemCount:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorMargin:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorWidth:I

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorHeight:I

    iput v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->duration:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->startMargin:I

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->endMargin:I

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->itemWidth:I

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->enableIndicator:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->autoplay:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->touchable:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->hideShadow:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->swiperShadowColor:I

    const/16 v1, 0xff

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorSelectedColor:I

    const/16 v0, 0x59

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorUnselectedColor:I

    iput v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    iput v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->lastPosition:I

    iput v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPagerWidth:I

    iput-boolean v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mTwoItemCircularSwipe:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    new-instance v0, Lcom/bytedance/ies/xelement/banner/Banner$3;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/banner/Banner$3;-><init>(Lcom/bytedance/ies/xelement/banner/Banner;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1300

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0906a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    const v0, 0x7f090b68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->initViewPagerScroll()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method

.method private findCurrentSwiperMask(I)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "swiper_item_mask_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private findLynxView(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private findSwiperNextMask(I)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "swiper_item_mask_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method private findSwiperPreMask(I)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "swiper_item_mask_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method private fixItemView(ILandroid/view/View;)V
    .locals 2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const-string v0, "swiper_lynx_view_tag"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->findLynxView(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static inRange(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    if-ltz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private initBanner()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorSelectedColor:I

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->lastPosition:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private initViewPagerScroll()V
    .locals 3

    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;-><init>(Lcom/bytedance/ies/xelement/banner/Banner;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Banner"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private reFirstLayout()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_mFirstLayout:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "mFirstLayout"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_mFirstLayout:Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_mFirstLayout:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private refreshMode(Ljava/lang/String;IIIZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    const-string v2, "coverflow"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "flat-coverflow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPagerWidth:I

    div-int/lit8 v1, v0, 0x5

    if-ltz p3, :cond_3

    if-ltz p4, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    add-int/2addr p3, p2

    add-int/2addr p4, p2

    invoke-virtual {v0, p3, v3, p4, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    new-instance v0, Lcom/bytedance/ies/xelement/banner/CoverFlowTransformer;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/banner/CoverFlowTransformer;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    const-string v0, "multi-pages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->startMargin:I

    if-ltz v2, :cond_5

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->endMargin:I

    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_1
.end method

.method private setCurrentItemInternal(IZZ)V
    .locals 8

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->reFirstLayout()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_setCurrentItemInternal:Ljava/lang/reflect/Method;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v3, Landroidx/viewpager/widget/ViewPager;

    const-string v2, "setCurrentItemInternal"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    aput-object v0, v1, v7

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_setCurrentItemInternal:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->ViewPager_setCurrentItemInternal:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->enableIndicator:Z

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorWidth:I

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorHeight:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->reFirstLayout()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->initBanner()V

    return-object p0
.end method

.method public createItemView(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mTwoItemCircularSwipe:Z

    if-eqz v0, :cond_3

    const-string v0, "swiper_lynx_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->hideShadow:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->swiperShadowColor:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "swiper_item_mask_tag"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mTwoItemCircularSwipe:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->autoplay:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->startAutoPlay()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->stopAutoPlay()V

    goto :goto_0
.end method

.method public isEnableTwoItemCircleSwipe()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mTwoItemCircularSwipe:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eqz v0, :cond_0

    const-string v1, "normal"

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->isEnableTwoItemCircleSwipe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->fixItemView(ILandroid/view/View;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->fixItemView(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v0

    invoke-interface {v1, v0, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->hideShadow:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->findCurrentSwiperMask(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->findSwiperPreMask(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->findSwiperNextMask(I)Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    sub-float v0, v1, p2

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v2, :cond_4

    sub-float/2addr v1, p2

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->enableIndicator:Z

    if-eqz v0, :cond_2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorWidth:I

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorHeight:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorWidth:I

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorHeight:I

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorMargin:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->lastPosition:I

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v5

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->inRange(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->inRange(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorSelectedColor:I

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->lastPosition:I

    :cond_2
    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->enableIndicator:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorChildren:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->reFirstLayout()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->initBanner()V

    :cond_3
    return-void
.end method

.method public setAutoplay(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->autoplay:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->startAutoPlay()V

    return-object p0
.end method

.method public setCircular(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v1

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-object p0
.end method

.method public setCurrentItem(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 4

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    new-instance v0, Lcom/bytedance/ies/xelement/banner/Banner$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ies/xelement/banner/Banner$1;-><init>(Lcom/bytedance/ies/xelement/banner/Banner;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-object p0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    new-instance v2, Lcom/bytedance/ies/xelement/banner/Banner$2;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/xelement/banner/Banner$2;-><init>(Lcom/bytedance/ies/xelement/banner/Banner;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public setDuration(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->duration:I

    return-object p0
.end method

.method public setEndMargin(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->endMargin:I

    return-object p0
.end method

.method public setHideShadow(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->hideShadow:Z

    return-object p0
.end method

.method public setIndicator(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->enableIndicator:Z

    return-object p0
.end method

.method public setIndicatorSelectedColor(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorSelectedColor:I

    return-object p0
.end method

.method public setIndicatorUnselectedColor(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->indicatorUnselectedColor:I

    return-object p0
.end method

.method public setInterval(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/banner/Banner;->startAutoPlay()V

    return-object p0
.end method

.method public setItemWidth(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->itemWidth:I

    return-object p0
.end method

.method public setLayerTextureType(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public setMode(Ljava/lang/String;)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 9

    move-object v3, p0

    iput-object p1, v3, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    const-string v0, "coverflow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "flat-coverflow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v4, v3, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v5, v3, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget v6, v3, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget v7, v3, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iget-boolean v8, v3, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    return-object v3

    :cond_1
    iput-boolean v2, v3, Lcom/bytedance/ies/xelement/banner/Banner;->hideShadow:Z

    const/16 v0, 0x80

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->swiperShadowColor:I

    goto :goto_0
.end method

.method public setNextMargin(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 6

    move-object v0, p0

    move v4, p1

    iput v4, v0, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget v3, v0, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget-boolean v5, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOverflow(I)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public setPageMargin(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 6

    move-object v0, p0

    move v2, p1

    iput v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v3, v0, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget v4, v0, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iget-boolean v5, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public setPreviousMargin(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 6

    move-object v0, p0

    move v3, p1

    iput v3, v0, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget v4, v0, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iget-boolean v5, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public setShadowColor(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->swiperShadowColor:I

    return-object p0
.end method

.method public setSmoothScroll(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 6

    move-object v0, p0

    move v5, p1

    iput-boolean v5, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget v3, v0, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget v4, v0, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public setStartMargin(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->startMargin:I

    return-object p0
.end method

.method public setTouchable(Z)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->touchable:Z

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/banner/BannerViewPager;->setScrollable(Z)V

    :cond_0
    return-object p0
.end method

.method public setTwoItemCircularSwipe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mTwoItemCircularSwipe:Z

    return-void
.end method

.method public setViewPagerWidth(I)Lcom/bytedance/ies/xelement/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPagerWidth:I

    return-object p0
.end method

.method public start()V
    .locals 9

    move-object v3, p0

    iget-object v4, v3, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    iget v5, v3, Lcom/bytedance/ies/xelement/banner/Banner;->pageMargin:I

    iget v6, v3, Lcom/bytedance/ies/xelement/banner/Banner;->previousMargin:I

    iget v7, v3, Lcom/bytedance/ies/xelement/banner/Banner;->nextMargin:I

    iget-boolean v8, v3, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/xelement/banner/Banner;->refreshMode(Ljava/lang/String;IIIZ)V

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->touchable:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->setTouchable(Z)Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;-><init>(Lcom/bytedance/ies/xelement/banner/Banner;)V

    iput-object v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, v3, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iget-object v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->adapter:Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    iget v1, v3, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    if-ltz v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->maxItemCount:I

    div-int/lit8 v2, v0, 0x2

    iget v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    add-int/2addr v2, v0

    :goto_0
    iget-boolean v1, v3, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/banner/Banner;->setCurrentItemInternal(IZZ)V

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->autoplay:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/banner/Banner;->startAutoPlay()V

    :cond_3
    return-void

    :cond_4
    iget v2, v3, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    goto :goto_0
.end method

.method public startAutoPlay()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAutoPlay()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public toRealPosition(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->maxItemCount:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-gez p1, :cond_2

    if-nez v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_2
    return v1

    :cond_3
    return p1
.end method
