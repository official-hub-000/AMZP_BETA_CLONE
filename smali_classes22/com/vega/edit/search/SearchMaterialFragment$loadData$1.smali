.class public final Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchMaterialFragment;->g5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/SearchListsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    iput-boolean p2, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v5, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x7ac

    move v8, v6

    move v11, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/viewmodel/SearchListsState;->a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$loadData$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->R4()Lcom/vega/edit/base/search/SearchMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
