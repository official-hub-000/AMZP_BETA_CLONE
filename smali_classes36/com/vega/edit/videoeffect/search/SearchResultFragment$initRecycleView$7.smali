.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;->b:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v5, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;->b:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->k:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v0, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Z3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->b:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-eq v1, v0, :cond_1

    if-lez v7, :cond_1

    sub-int/2addr v6, v2

    if-lt v3, v6, :cond_1

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->i:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v0, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->q:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;->d()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->x6(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;->b:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->c4()V

    :cond_0
    return-void
.end method
