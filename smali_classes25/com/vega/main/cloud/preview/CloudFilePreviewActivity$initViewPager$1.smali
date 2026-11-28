.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

.field public final synthetic b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->B1(I)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget v5, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->z1()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x1()V

    iget-object v4, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->a:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944f3

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, p1, v3, v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->y1(IILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)V

    return-void
.end method
