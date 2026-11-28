.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iput v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iput-boolean v2, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_2

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->A0(Z)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v3, 0x0

    const-string v5, "transitionSlice"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->s0:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    add-int/2addr v1, p3

    iput v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-boolean v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    if-nez v0, :cond_4

    iput-boolean v4, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    iput v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D0(Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->c:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-boolean v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->B:Z

    iput v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;->b:I

    iget-object v0, v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v4}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->D0(Z)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method
