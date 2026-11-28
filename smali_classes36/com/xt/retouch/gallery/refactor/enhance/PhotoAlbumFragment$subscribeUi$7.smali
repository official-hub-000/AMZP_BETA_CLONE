.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeUi$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;",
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

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeUi$7;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$subscribeUi$7;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->j4()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PhotoAlbumFragment"

    const-string v0, "viewModel.selectedEvent isEditMode().not() = true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "viewModel.selectedEvent showAmountTip() = true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/xt/retouch/gallery/api/IGalleryReport;->J(ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->m4()V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0, v4, v4}, Lcom/xt/retouch/gallery/api/IGalleryReport;->J(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/xt/retouch/gallery/api/IGalleryReport;->J(ZZ)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->g4(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->D()V

    goto :goto_0
.end method
