.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$galleryAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$galleryAbility$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finishActivity()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$galleryAbility$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$galleryAbility$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
