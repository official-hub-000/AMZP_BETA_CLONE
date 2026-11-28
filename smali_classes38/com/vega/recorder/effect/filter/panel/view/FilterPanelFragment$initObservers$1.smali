.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/EffectDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/recorder/effect/repository/EffectDataState;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_5

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v1}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->c4(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    iget-object v3, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->k:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    if-eqz v3, :cond_1

    iget-object v5, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->W(Ljava/lang/String;)I

    move-result v2

    iget v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->l:I

    if-eq v2, v0, :cond_0

    iget-object v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iput v2, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->l:I

    iget-object v1, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, v3, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->l:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->X(Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;

    invoke-virtual {v0, v3, v4}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->c4(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    goto :goto_2
.end method
