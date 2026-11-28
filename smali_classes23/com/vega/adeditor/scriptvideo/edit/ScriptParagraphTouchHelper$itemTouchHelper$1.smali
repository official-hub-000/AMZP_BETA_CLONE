.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    iget v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->q:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->q:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i()V

    return-void

    :cond_1
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;->d()Z

    move-result v0

    if-ne v0, v3, :cond_0

    instance-of v0, p2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->b0()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/16 v2, 0xc

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0
.end method

.method public final getSwipeEscapeVelocity(F)F
    .locals 1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0
.end method

.method public final getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq p6, v2, :cond_1

    :cond_0
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iput-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->k:Z

    :cond_2
    float-to-int v2, p4

    if-lez v2, :cond_9

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j:I

    if-nez v0, :cond_8

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz p7, :cond_5

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->k:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->k:Z

    :cond_6
    iput-object p3, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget v1, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    div-int/lit8 v0, v1, 0x2

    if-lt v4, v0, :cond_7

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    check-cast p3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    invoke-virtual {p3, v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j0(Z)V

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_1

    :cond_8
    iget v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j:I

    if-nez v0, :cond_3

    iget v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    neg-int v0, v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->n:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;->c(II)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
