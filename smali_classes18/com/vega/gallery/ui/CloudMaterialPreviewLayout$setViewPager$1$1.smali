.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

.field public final synthetic b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;

.field public final synthetic c:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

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
    .locals 5

    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->y:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget v4, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    iput p1, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    iget-object v0, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    iput-object v0, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->i()V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->q:Lcom/vega/ui/FloatSliderView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_0
    invoke-static {v4, v3, v2}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->d(ILcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/cloud/IPreview;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/IPreview;->c()V

    :cond_1
    invoke-static {p1, v3, v2}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->d(ILcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/cloud/IPreview;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/IPreview;->a()V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
