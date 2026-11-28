.class public final Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/base/brand/model/AdjustEffect;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    return-void
.end method

.method public static n6(Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;)V
    .locals 8

    const/4 v3, 0x0

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object v5, v2

    move-object v7, v3

    move-object p0, v0

    move-object p2, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
