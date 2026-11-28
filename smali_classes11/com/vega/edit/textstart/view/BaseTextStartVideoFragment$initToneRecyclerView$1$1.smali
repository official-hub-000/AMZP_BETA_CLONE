.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneRecyclerView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneRecyclerView$1$1;->b:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneRecyclerView$1$1;->b:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v1, "toneRv"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v4, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y4(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y4(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gt v2, v1, :cond_3

    :goto_1
    invoke-virtual {v4, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->z4(I)V

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y4(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->z4(I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v4, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y4(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->z4(I)V

    goto :goto_2
.end method
