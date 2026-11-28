.class public final Lcom/vega/feedx/main/banner/BannerView$setPages$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/feedx/main/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/main/banner/BannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/BannerView;->v:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iput-boolean v1, v0, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/BannerView;->v:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iput p1, v0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iget v4, v0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/BannerView;->getBannerIndicator()Lcom/vega/feedx/main/banner/BannerIndicator;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/vega/feedx/main/banner/BannerIndicator;->b(ILandroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->a:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    const-string v7, ""

    if-ne v3, v4, :cond_2

    invoke-virtual {v6}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v6, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/feedx/main/banner/BannerView;->getMIndicatorContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/vega/feedx/main/banner/BannerView;->z:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$setPages$1;->b:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/BannerView;->v:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_4
    return-void
.end method
