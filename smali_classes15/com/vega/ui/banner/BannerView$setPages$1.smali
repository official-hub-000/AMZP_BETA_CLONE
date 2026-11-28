.class public final Lcom/vega/ui/banner/BannerView$setPages$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/banner/BannerView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iput-object p2, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->b:Ljava/util/List;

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
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iput-boolean v1, v0, Lcom/vega/ui/banner/BannerView;->h:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/banner/BannerView;->h:Z

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iput p1, v0, Lcom/vega/ui/banner/BannerView;->b:I

    iget-object v1, v0, Lcom/vega/ui/banner/BannerView;->H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v3, v0, Lcom/vega/ui/banner/BannerView;->b:I

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    if-ne v4, v3, :cond_2

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v1, v0, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$setPages$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_4
    return-void
.end method
