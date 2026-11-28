.class public final Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/MediaSelector$Type;Lcom/vega/gallery/fragment/CollageMediaSelectFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/MediaSelector$Type;",
            "Lcom/vega/gallery/fragment/CollageMediaSelectFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->Q5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(I)Lcom/vega/gallery/GalleryData;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->Q5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->N5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/CollageMediaSelectFragment;

    iget-object v1, v4, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v4, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->k1:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/gallery/GalleryData;

    const-string v0, "key_selected_media_data"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$onRadioSelect$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment$onRadioSelect$2;-><init>(Lcom/vega/gallery/fragment/CollageMediaSelectFragment;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/fragment/CollageMediaSelectFragment;->P5(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
