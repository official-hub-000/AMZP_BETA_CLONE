.class public final Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;->b:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    iput p2, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;->b:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    iget-boolean v0, v1, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;->c:I

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;->b:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    new-instance v0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1$onScrolled$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1$onScrolled$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->Z(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
