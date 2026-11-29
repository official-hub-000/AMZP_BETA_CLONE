.class public final Lai/blurrr/video/album/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/AlbumActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/i;->n:Lai/blurrr/video/album/AlbumActivity;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/album/i;->n:Lai/blurrr/video/album/AlbumActivity;

    iput-boolean v0, p0, Lai/blurrr/video/album/AlbumActivity;->C:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->r()V

    return-void
.end method

.method public final K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V
    .locals 3

    const-string v0, "currentStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/album/i;->n:Lai/blurrr/video/album/AlbumActivity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/album/AlbumActivity;->C:Z

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-object v2, p0, Lai/blurrr/video/album/AlbumActivity;->B:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-ne p1, v0, :cond_1

    sget-object p1, Lai/blurrr/video/album/AlbumActivity$UiState;->NO_PERMISSION:Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {p0, p1}, Lai/blurrr/video/album/AlbumActivity;->n(Lai/blurrr/video/album/AlbumActivity;Lai/blurrr/video/album/AlbumActivity$UiState;)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->r()V

    return-void
.end method

.method public final q()V
    .locals 4

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    new-instance v0, Lai/blurrr/video/album/b;

    const/4 v1, 0x0

    iget-object p0, p0, Lai/blurrr/video/album/i;->n:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/album/b;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    new-instance v1, Lai/blurrr/video/album/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/album/b;-><init>(Lai/blurrr/video/album/AlbumActivity;I)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v2, v3}, LV6/b;->p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
