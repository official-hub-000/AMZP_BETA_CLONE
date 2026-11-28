.class public final Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;->a:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;->a:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;->a:Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->X(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->W()Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
