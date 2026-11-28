.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

.field public final synthetic b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iput-object p2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;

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

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->w:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget v4, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->B:I

    iput p1, v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->B:I

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->y1()V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->z1()V

    iget-object v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$1;->b:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initViewPager$adapter$1;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944f3

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p1, v2, v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->B1(IILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)V

    return-void
.end method
