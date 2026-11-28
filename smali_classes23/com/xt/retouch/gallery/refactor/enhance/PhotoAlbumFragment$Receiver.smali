.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_edit_more"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iput-object v1, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->p:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->c:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->p:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->d:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$PhotoAlbumSelectState;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->m4()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q6()Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryMediaLogic;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    const-string v0, "action_manage_external_storage"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$Receiver;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/gallery/api/GalleryUtil;->c(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method
