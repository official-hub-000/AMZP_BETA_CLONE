.class public final synthetic LX/1mG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mG;->a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/1mG;->a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->r:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$galleryAbility$1;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryCallback$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryCallback;Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;I)V

    :cond_0
    return-void
.end method
