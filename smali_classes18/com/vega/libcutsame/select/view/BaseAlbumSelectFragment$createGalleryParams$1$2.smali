.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;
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

.field public final synthetic b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/GalleryData;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->B6(Lcom/vega/gallery/local/MediaData;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->B6(Lcom/vega/gallery/local/MediaData;)I

    move-result v1

    if-gez v1, :cond_7

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "deselect_from_refresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v4, v2, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a7(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZI)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a7(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZI)V

    goto :goto_0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->B:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$createGalleryParams$1$2;->b:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j4(Lcom/vega/gallery/local/MediaData;)V

    return-void
.end method
