.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrPreviewData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_3

    instance-of v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->p1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;

    invoke-static {v0, v6}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    sget-object v4, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/GalleryReport;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v6

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v0, "click_element"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-static {v0, v6}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    iget-object v0, v1, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->Q5()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$onShowPreviewLayout$2$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
