.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->U(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getOnSelectedDataChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLocalMediaLayout()Lcom/vega/gallery/ui/local/LocalMediaLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->f(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->q(Ljava/util/List;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$mediaSelector$1$selector$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->v:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->g:Lcom/vega/gallery/ui/LocalMediaAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
