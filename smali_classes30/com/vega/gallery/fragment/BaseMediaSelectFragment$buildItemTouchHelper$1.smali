.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/vega/gallery/ui/main/IGridGallery;->a(II)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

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

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->m:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$buildItemTouchHelper$1;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/airecommend/IRecommendHelperApi;->c(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "image"

    :goto_1
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_template_album_sort"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    const-string v1, "video"

    goto :goto_1
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
