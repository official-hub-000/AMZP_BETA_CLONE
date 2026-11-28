.class public final Lcom/vega/libcutsame/select/view/ShootAlbumSelectFragment;
.super Lcom/vega/libcutsame/select/view/AlbumSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final e4()Lcom/vega/gallery/ui/main/MediaGridGallery;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->b3:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->a4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/ShootAlbumSelectFragment$initGallery$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/ShootAlbumSelectFragment$initGallery$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->P2:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-super {p0}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    return-object v0
.end method

.method public final i4(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->i4(I)V

    :cond_0
    return-void
.end method

.method public final j4(Lcom/vega/gallery/local/MediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->j4(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->g4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->onBackPressed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseTabFragment;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
