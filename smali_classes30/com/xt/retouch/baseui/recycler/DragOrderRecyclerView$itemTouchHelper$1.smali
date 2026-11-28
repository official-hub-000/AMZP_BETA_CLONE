.class public final Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    goto :goto_0
.end method

.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->f()V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v2, v3, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget v0, v3, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->a:I

    if-eq v0, v1, :cond_2

    :goto_1
    invoke-interface {v2, p1, p2, v4}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget v1, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->a:I

    iget v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->h(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->a:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->a:I

    iput v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->b:I

    :goto_2
    invoke-static {v2, v3}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_1
    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->f()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget v2, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    iget v1, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->b:I

    if-eq v2, v1, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;->g(II)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget v1, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    iget v0, v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->b:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;->a:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    iget v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    iput v0, v1, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->b:I

    :cond_3
    return v3
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
