.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlbumDetailStickerPreViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;->d:Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;

    return-void
.end method
