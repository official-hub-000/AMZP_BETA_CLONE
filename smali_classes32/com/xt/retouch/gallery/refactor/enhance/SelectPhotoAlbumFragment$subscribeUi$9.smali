.class public final Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f0830f5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;->e:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f0830f4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
