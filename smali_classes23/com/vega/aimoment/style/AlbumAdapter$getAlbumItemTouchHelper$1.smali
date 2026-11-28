.class public final Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final synthetic c:Lcom/vega/aimoment/style/AlbumAdapter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AlbumAdapter;Ljava/lang/String;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->c:Lcom/vega/aimoment/style/AlbumAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->e:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->c:Lcom/vega/aimoment/style/AlbumAdapter;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/aimoment/style/AlbumAdapter;->k:Z

    iget-object v3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/1Vm;

    invoke-direct {v2, p2}, LX/1Vm;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->c:Lcom/vega/aimoment/style/AlbumAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->c:Lcom/vega/aimoment/style/AlbumAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v6, v5, :cond_0

    add-int/lit8 v3, v6, -0x1

    add-int/lit8 v2, v5, -0x1

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v1, v4, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v3, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v6, -0x1

    if-gt v5, v2, :cond_1

    :goto_1
    iget-object v1, v4, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, v5, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 42

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    invoke-super {v4, v6, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v7, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v8, "drag_videos"

    const/4 v9, 0x0

    iget-object v1, v4, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->e:Ljava/lang/Integer;

    const v40, -0x9002

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v20, v1

    invoke-direct/range {v7 .. v41}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v0, v4, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->c:Lcom/vega/aimoment/style/AlbumAdapter;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/aimoment/style/AlbumAdapter;->k:Z

    if-eqz v6, :cond_0

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/1Vn;

    invoke-direct {v2, v6}, LX/1Vn;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v4, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v4, Lcom/vega/aimoment/style/AlbumAdapter$getAlbumItemTouchHelper$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    iget-object v0, v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget v0, v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->h:I

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
