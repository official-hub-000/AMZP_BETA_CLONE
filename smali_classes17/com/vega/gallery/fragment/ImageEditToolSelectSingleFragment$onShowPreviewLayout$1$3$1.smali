.class public final Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrPreviewData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/gallery/ui/main/IGridGallery;->n(Lcom/vega/gallery/GalleryData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment$onShowPreviewLayout$1$3$1;->e:Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditToolSelectSingleFragment;->P5()V

    goto :goto_0
.end method
