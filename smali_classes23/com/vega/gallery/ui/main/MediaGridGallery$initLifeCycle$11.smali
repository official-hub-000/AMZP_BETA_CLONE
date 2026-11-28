.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setCurrCategory(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/PreviewLayout;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->c:Ljava/util/Set;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->s:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/state/GalleryPage;

    if-nez v1, :cond_7

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->x:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->i(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "new_image_edit"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getExternalBottomLayoutContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$11;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLocalMediaAdapter()Lcom/vega/gallery/ui/LocalMediaAdapter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v1, Lcom/vega/gallery/state/GalleryPage$Local;

    iput-object p1, v1, Lcom/vega/gallery/state/GalleryPage$Local;->a:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCurrFolderName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/state/GalleryPage$Local;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    goto :goto_2
.end method
