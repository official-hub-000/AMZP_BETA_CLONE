.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final mListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public final mSuperAdapter:Landroidx/viewpager/widget/PagerAdapter;

.field public final mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mSuperAdapter:Landroidx/viewpager/widget/PagerAdapter;

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mSuperAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    int-to-float v2, v1

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v1, p3

    :goto_0
    if-ge p1, v3, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr v3, p1

    add-int/lit8 p1, v3, -0x1

    neg-int p3, v1

    int-to-float p2, p3

    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v0

    mul-float/2addr v2, v0

    div-float/2addr p2, v2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ReversingOnPageChangeListener"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mSuperAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mViewPager:Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ReversingOnPageChangeListener;->mListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    return-void
.end method
