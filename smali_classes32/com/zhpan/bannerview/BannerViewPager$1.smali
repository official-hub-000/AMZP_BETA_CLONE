.class public Lcom/zhpan/bannerview/BannerViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhpan/bannerview/BannerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zhpan/bannerview/BannerViewPager;


# direct methods
.method public constructor <init>(Lcom/zhpan/bannerview/BannerViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/zhpan/bannerview/BannerViewPager$1;->a:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/zhpan/bannerview/BannerViewPager$1;->a:Lcom/zhpan/bannerview/BannerViewPager;

    iget-object v0, v0, Lcom/zhpan/bannerview/BannerViewPager;->j:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(IFI)V
    .locals 3

    iget-object v2, p0, Lcom/zhpan/bannerview/BannerViewPager$1;->a:Lcom/zhpan/bannerview/BannerViewPager;

    iget-object v0, v2, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    iget-object v0, v2, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    add-int/2addr p1, v1

    rem-int/2addr p1, v1

    if-lez v1, :cond_0

    iget-object v0, v2, Lcom/zhpan/bannerview/BannerViewPager;->j:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->b(IFI)V

    :cond_2
    iget-object v0, v2, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageScrolled(IFI)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 6

    iget-object v5, p0, Lcom/zhpan/bannerview/BannerViewPager$1;->a:Lcom/zhpan/bannerview/BannerViewPager;

    iget-object v0, v5, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v2

    iget-object v0, v5, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v1, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    const/4 v4, 0x0

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, v5, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    if-lez v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x3e7

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/zhpan/bannerview/BannerViewPager;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v5, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v5, Lcom/zhpan/bannerview/BannerViewPager;->i:Lcom/zhpan/bannerview/BaseBannerAdapter;

    invoke-virtual {v1}, Lcom/zhpan/bannerview/BaseBannerAdapter;->a0()I

    move-result v1

    const/16 v2, 0x1f4

    rem-int v1, v2, v1

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    :goto_1
    iget-object v1, v5, Lcom/zhpan/bannerview/BannerViewPager;->j:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v1, :cond_2

    iget v0, v5, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->c(I)V

    :cond_2
    iget-object v1, v5, Lcom/zhpan/bannerview/BannerViewPager;->d:Lcom/zhpan/indicator/IndicatorView;

    if-eqz v1, :cond_3

    iget v0, v5, Lcom/zhpan/bannerview/BannerViewPager;->a:I

    invoke-virtual {v1, v0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->onPageSelected(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v5, Lcom/zhpan/bannerview/BannerViewPager;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_5
    add-int v0, p1, v2

    rem-int/2addr v0, v2

    goto :goto_0
.end method
