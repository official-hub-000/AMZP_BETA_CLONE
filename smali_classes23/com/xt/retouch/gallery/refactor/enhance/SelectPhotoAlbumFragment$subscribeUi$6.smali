.class public final Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->subscribeUi()V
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
        "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeUi, mediaDirList update, count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->h4()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->Z(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->Z3()Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;->W(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n4()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    iput-boolean v2, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->l:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
