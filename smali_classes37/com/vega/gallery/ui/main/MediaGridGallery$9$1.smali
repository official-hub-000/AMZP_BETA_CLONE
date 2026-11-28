.class public final synthetic Lcom/vega/gallery/ui/main/MediaGridGallery$9$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->g:Z

    iget-object v1, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->h:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c(Lcom/vega/gallery/ui/material/view/LoadState;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c(Lcom/vega/gallery/ui/material/view/LoadState;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSearchLayout()Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
