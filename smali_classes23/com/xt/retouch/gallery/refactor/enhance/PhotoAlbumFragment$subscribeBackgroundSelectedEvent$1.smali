.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeBackgroundSelectedEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeBackgroundSelectedEvent$1;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeBackgroundSelectedEvent$1;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->g:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->S0()V

    const-string v0, "background"

    iput-object v0, v4, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-le v1, v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->a4()Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v3

    iget v2, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;->a:I

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d(Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;II)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->a(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    move-result-object v10

    :cond_0
    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    new-instance v7, Lcom/xt/edit/api/background/ImportRatioBackgroundData;

    iget v2, v3, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a()Ljava/util/List;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$BackgroundInfo;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->d:Ljava/lang/String;

    invoke-direct {v7, v1, v2, v0}, Lcom/xt/edit/api/background/ImportRatioBackgroundData;-><init>(IFLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ""

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w6(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_1

    :cond_3
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_0
.end method
