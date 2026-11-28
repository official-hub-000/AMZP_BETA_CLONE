.class public Lcom/zhpan/indicator/base/BaseIndicatorView;
.super Landroid/view/View;

# interfaces
.implements Lcom/zhpan/indicator/base/IIndicator;


# instance fields
.field public a:Lcom/zhpan/indicator/option/IndicatorOptions;

.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:Landroidx/viewpager2/widget/ViewPager2;

.field public final d:Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;-><init>(Lcom/zhpan/indicator/base/BaseIndicatorView;)V

    iput-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->d:Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;

    new-instance v0, Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-direct {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->b:Landroidx/viewpager/widget/ViewPager;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->b:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->b:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->b:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    :cond_3
    iget-object v1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->d:Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->d:Lcom/zhpan/indicator/base/BaseIndicatorView$mOnPageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_4
    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCheckedColor()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    return v0
.end method

.method public final getCheckedSlideWidth()F
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    return v0
.end method

.method public final getCheckedSliderWidth()F
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    return v0
.end method

.method public final getIndicatorGap()F
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    return v0
.end method

.method public final getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    return-object v0
.end method

.method public final getNormalSlideWidth()F
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    return v0
.end method

.method public final getSlideMode()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    return v0
.end method

.method public final getSlideProgress()F
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getSlideMode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getPageSize()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setCurrentPosition(I)V

    invoke-virtual {p0, p2}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setSlideProgress(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getPageSize()I

    move-result v0

    rem-int v1, p1, v0

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getPageSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    float-to-double v3, p2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setCurrentPosition(I)V

    invoke-virtual {p0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setSlideProgress(F)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setCurrentPosition(I)V

    invoke-virtual {p0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setSlideProgress(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setCurrentPosition(I)V

    invoke-virtual {p0, p2}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setSlideProgress(F)V

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getSlideMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setCurrentPosition(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setSlideProgress(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setCheckedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    return-void
.end method

.method public final setCheckedSlideWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->k:I

    return-void
.end method

.method public final setIndicatorGap(F)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    return-void
.end method

.method public setIndicatorOptions(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    return-void
.end method

.method public final setMIndicatorOptions(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    return-void
.end method

.method public final setNormalColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    return-void
.end method

.method public final setNormalSlideWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    return-void
.end method

.method public final setSlideProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->a:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->l:F

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->a()V

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zhpan/indicator/base/BaseIndicatorView;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->a()V

    return-void
.end method
