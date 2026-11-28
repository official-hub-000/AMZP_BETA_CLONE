.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;->b:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;->b:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->q:Z

    iget-object v1, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/1Li;

    invoke-direct {v0, v2}, LX/1Li;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;->b:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->q:Z

    iget-object v1, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;->b:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->q:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/1Li;

    invoke-direct {v0, v2}, LX/1Li;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->p:LX/1Li;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
