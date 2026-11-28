.class public final Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# instance fields
.field public final a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v2

    :cond_0
    return v2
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

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v0, v7}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->c:Z

    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->c:Z

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->m:Ljava/util/List;

    invoke-static {v0, v6, v7}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v2

    if-nez v2, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v1

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageTouchHelperCallBack;->a:Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    return v5
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
