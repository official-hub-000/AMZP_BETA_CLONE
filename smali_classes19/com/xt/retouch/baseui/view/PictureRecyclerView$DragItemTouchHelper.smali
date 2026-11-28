.class public final Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/view/PictureRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DragItemTouchHelper"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/PictureRecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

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

    const/4 v0, 0x3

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

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->getEnableLongPress()Z

    move-result v0

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;->c(II)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    iput-object v0, v4, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->b:Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;

    if-eqz v2, :cond_1

    iget v1, v4, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->d:F

    iget v0, v4, Lcom/xt/retouch/baseui/view/PictureRecyclerView;->e:F

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$GestureListener;->b(FFI)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
