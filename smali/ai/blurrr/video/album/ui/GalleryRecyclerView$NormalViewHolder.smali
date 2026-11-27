.class public final Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/ui/GalleryRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "album-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroid/widget/FrameLayout;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;)V
    .locals 2

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->b:Landroid/widget/FrameLayout;

    const-string v1, "container"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->n:Landroid/widget/FrameLayout;

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->t:Landroid/widget/ImageView;

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->u:Landroid/widget/TextView;

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->g:Landroid/widget/TextView;

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->v:Landroid/widget/TextView;

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->e:Landroid/view/View;

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->w:Landroid/view/View;

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->f:Landroid/widget/ImageView;

    iput-object v0, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->x:Landroid/widget/ImageView;

    iget-object p1, p1, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;->h:Landroid/widget/TextView;

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->y:Landroid/widget/TextView;

    return-void
.end method
