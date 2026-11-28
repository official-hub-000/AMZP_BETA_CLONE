.class public final Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 8

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0, p1}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->setCurrentItem(I)V

    iget-object v7, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$initView$4;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-object v0, v7, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->m:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const-string v5, "indicatorContainer"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, v7, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->m:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v3, p1, :cond_2

    const v0, 0x7f08053f

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f080540

    goto :goto_1

    :cond_3
    return-void
.end method
