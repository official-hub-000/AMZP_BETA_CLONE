.class Landroidx/recyclerview/widget/ItemTouchHelper$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/ItemTouchHelper;->qie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/recyclerview/widget/ItemTouchHelper;


# virtual methods
.method public n(II)I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/ItemTouchHelper$5;->n:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v1, v0, Landroidx/recyclerview/widget/ItemTouchHelper;->aYN:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/ItemTouchHelper;->ViF:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/ItemTouchHelper;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/ItemTouchHelper$5;->n:Landroidx/recyclerview/widget/ItemTouchHelper;

    iput v2, v0, Landroidx/recyclerview/widget/ItemTouchHelper;->ViF:I

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_2

    return v2

    :cond_2
    if-ge p2, v2, :cond_3

    :goto_0
    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    return p2
.end method
