.class public Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/IDrawChildHook$IDrawChildHookBinding;


# instance fields
.field public mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

.field public final mIndicatorSize:I

.field public final mIndicators:Landroid/widget/LinearLayout;

.field public mOrientation:I

.field public mSelectedColor:I

.field public mSelectedIndex:I

.field public mUnselectedColor:I

.field public final mViewPager:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->SELECTED_COLOR:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedColor:I

    sget v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->UNSELECTED_COLOR:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mUnselectedColor:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicatorSize:I

    new-instance v2, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-direct {v2, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mViewPager:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->updateIndicators(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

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

.method private setSelectedInternal()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedIndex:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedColor:I

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private updateIndicators(I)V
    .locals 7

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v5, -0x2

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->addIndicator()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setSelectedInternal()V

    return-void
.end method


# virtual methods
.method public addIndicator()V
    .locals 4

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicatorSize:I

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mOrientation:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicatorSize:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedColor:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicatorSize:I

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0
.end method

.method public bindDrawChildHook(Lcom/lynx/tasm/behavior/ui/IDrawChildHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public enableIndicator(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mViewPager:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    return-object v0
.end method

.method public removeIndicator()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedIndex:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setSelected(I)V

    :cond_0
    return-void
.end method

.method public setIsRtl(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mViewPager:Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setIsRTL(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->j(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public setOrientation(I)V
    .locals 1

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mOrientation:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_swiper_SwiperView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->updateIndicators(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->getViewPager()Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->setOrientation(I)V

    return-void
.end method

.method public setSelected(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedIndex:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->setSelectedInternal()V

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 2

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedColor:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedIndex:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedColor:I

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnSelectedColor(I)V
    .locals 3

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mUnselectedColor:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mSelectedIndex:I

    if-ne v2, v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mIndicators:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->mUnselectedColor:I

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/swiper/SwiperView;->createIndicatorDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    return-void
.end method
