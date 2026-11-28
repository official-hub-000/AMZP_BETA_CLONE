.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->c:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initCanvasRecyclerView$$inlined$doOnPreDraw$1;->c:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->W(II)V

    :cond_0
    return-void
.end method
