.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SelectedMediaAdapter;Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/main/MediaGridGallery;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->c:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->d:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->c:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->b:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->d:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->c:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->c:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->b:I

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->d:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$refreshSelectedLayout$3$1;->d:Lcom/vega/gallery/ui/main/MediaGridGallery;

    new-instance v0, LX/0JU;

    invoke-direct {v0, v1}, LX/0JU;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
