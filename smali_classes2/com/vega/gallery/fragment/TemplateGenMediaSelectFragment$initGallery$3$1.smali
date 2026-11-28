.class public final Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->c:Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->d:Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->c:Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->b:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->d:Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->c:Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->c:Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->b:I

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    iget-object v2, p0, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment$initGallery$3$1;->d:Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;

    iget-object v1, v2, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kh;

    invoke-direct {v0, v2}, LX/0Kh;-><init>(Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
