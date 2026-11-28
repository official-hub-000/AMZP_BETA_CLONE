.class public final Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$getTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$getTouchHelper$1;->a:Z

    return-void
.end method


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$getTouchHelper$1;->a:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    :goto_1
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/ManageTutorialMaterialActivity$getTouchHelper$1;->a:Z

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    if-eq v6, v7, :cond_0

    if-nez v7, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_1
    add-int/lit8 v4, v6, -0x1

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    :goto_1
    if-ge v4, v2, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v4, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v4, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-gt v2, v4, :cond_3

    :goto_2
    move-object v0, v3

    check-cast v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v4, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v4, v2, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_4
    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "move"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->g(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
