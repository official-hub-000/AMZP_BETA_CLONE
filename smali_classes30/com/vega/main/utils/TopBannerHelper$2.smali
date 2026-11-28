.class public final Lcom/vega/main/utils/TopBannerHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/utils/TopBannerHelper;


# direct methods
.method public constructor <init>(Lcom/vega/main/utils/TopBannerHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iput-boolean v1, v0, Lcom/vega/main/utils/TopBannerHelper;->f:Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget v0, v1, Lcom/vega/main/utils/TopBannerHelper;->e:I

    if-eq p1, v0, :cond_2

    iget-object v0, v1, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iput p1, v2, Lcom/vega/main/utils/TopBannerHelper;->e:I

    iget-object v0, v2, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/main/utils/TopBannerHelper;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/main/utils/TopBannerHelper;->f:Z

    iget-object v0, v3, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/main/utils/TopBannerHelper;->b:Lcom/vega/feedx/bean/TopBanner;

    iget-object v1, v0, Lcom/vega/feedx/bean/TopBanner;->c:Ljava/util/List;

    iget v0, v3, Lcom/vega/main/utils/TopBannerHelper;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget-object v0, v0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget-object v0, v0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget-object v0, v0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/main/utils/TopBannerHelper$2;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget-object v2, v3, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    iget-object v0, v3, Lcom/vega/main/utils/TopBannerHelper;->b:Lcom/vega/feedx/bean/TopBanner;

    iget-object v1, v0, Lcom/vega/feedx/bean/TopBanner;->c:Ljava/util/List;

    iget v0, v3, Lcom/vega/main/utils/TopBannerHelper;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BannerItems;

    const-string v0, "slide"

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;->m6(Lcom/vega/feedx/bean/BannerItems;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
