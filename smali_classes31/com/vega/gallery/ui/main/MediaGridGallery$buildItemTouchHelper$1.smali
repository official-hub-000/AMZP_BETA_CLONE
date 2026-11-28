.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I3:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaAdapter()Lcom/vega/gallery/ui/SelectedMediaAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    new-instance v0, LX/0KC;

    invoke-direct {v0, v1}, LX/0KC;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->a:I

    iget v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->b:I

    sub-int/2addr v1, v0

    const-string v4, "edit_type"

    const/4 v6, 0x1

    const-string v5, "action"

    const/4 v0, 0x2

    const-string v3, "drag_album_material"

    if-lez v1, :cond_2

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "drag_before"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-gez v1, :cond_1

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "drag_after"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    iput-boolean v7, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    goto :goto_0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0
.end method

.method public final isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, v3, v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->a(II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->u()V

    iput v2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->b:I

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaAdapter()Lcom/vega/gallery/ui/SelectedMediaAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->b0(II)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGridGallery"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->a:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->b:I

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaAdapter()Lcom/vega/gallery/ui/SelectedMediaAdapter;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/gallery/ui/SelectedMediaAdapter;->o:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/gallery/ui/SelectedMediaAdapter;->p:I

    instance-of v0, p1, Lcom/vega/gallery/ui/BaseItemViewHolder;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/gallery/ui/BaseItemViewHolder;

    iget-object v5, v6, Lcom/vega/gallery/ui/BaseItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v2, v0, Lcom/vega/gallery/ui/GalleryParams;->W:I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/2SX;

    invoke-direct {v0, v5, v1, v2}, LX/2SX;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v6}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->d0(Lcom/vega/gallery/ui/BaseItemViewHolder;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-virtual {v4, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedMediaAdapter()Lcom/vega/gallery/ui/SelectedMediaAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$buildItemTouchHelper$1;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v1, "video_to_live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "click_template_album_sort"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
