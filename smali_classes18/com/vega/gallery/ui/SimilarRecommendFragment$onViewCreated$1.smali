.class public final Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SimilarRecommendFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/SimilarRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SimilarRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$1;->b:Lcom/vega/gallery/ui/SimilarRecommendFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-ltz p3, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/ui/SimilarRecommendFragment$onViewCreated$1;->b:Lcom/vega/gallery/ui/SimilarRecommendFragment;

    iget-object v4, v3, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/ui/MaterialGridAdapter;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/gallery/ui/SimilarRecommendFragment;->u4(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
