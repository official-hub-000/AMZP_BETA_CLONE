.class public final Lai/blurrr/video/album/ui/l;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/ui/GalleryView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ui/GalleryView;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/album/ui/l;->a:Lai/blurrr/video/album/ui/GalleryView;

    iget-object v0, p1, Lai/blurrr/video/album/ui/GalleryView;->y:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lai/blurrr/video/album/ui/GalleryView;->z:Landroidx/lifecycle/Lifecycle;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/album/ui/l;->a:Lai/blurrr/video/album/ui/GalleryView;

    iget-object v0, p0, Lai/blurrr/video/album/ui/GalleryView;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/a;

    iget-object v0, p1, Lo/a;->c:Ljava/lang/String;

    iget-object p1, p1, Lo/a;->d:Lai/blurrr/video/album/data/AlbumMediaType;

    iget-boolean p0, p0, Lai/blurrr/video/album/ui/GalleryView;->x:Z

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const-string v2, "mediaType"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/album/ui/GalleryFragment;

    invoke-direct {v3}, Lai/blurrr/video/album/ui/GalleryFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "albumId"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk/e;->b:Lk/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "imageOnly"

    goto :goto_0

    :cond_0
    sget-object v0, Lk/e;->c:Lk/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "videoOnly"

    goto :goto_0

    :cond_1
    sget-object v0, Lk/e;->a:Lk/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "imageAndVideo"

    :goto_0
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bottomPadding"

    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "selectedCountVisible"

    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/ui/l;->a:Lai/blurrr/video/album/ui/GalleryView;

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
