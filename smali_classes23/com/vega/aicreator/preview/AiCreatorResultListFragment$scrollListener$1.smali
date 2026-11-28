.class public final Lcom/vega/aicreator/preview/AiCreatorResultListFragment$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorResultListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$scrollListener$1;->b:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$scrollListener$1;->b:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->r:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/aicreator/preview/AiCreatorResultItem;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment$scrollListener$1;->b:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iget-boolean v0, v3, Lcom/vega/aicreator/preview/AiCreatorResultItem;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/aicreator/preview/AiCreatorResultItem;->d:Z

    invoke-virtual {v1}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;->n4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    const-string v0, "show"

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->m6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorResultItem;)V

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
