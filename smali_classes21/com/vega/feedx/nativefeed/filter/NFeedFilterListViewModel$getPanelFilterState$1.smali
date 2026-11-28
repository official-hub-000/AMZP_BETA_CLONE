.class public final Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
        "Ljava/util/Set<",
        "+",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.filter.NFeedFilterListViewModel$getPanelFilterState$1"
    f = "NFeedFilterListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;

    invoke-direct {v1, p3}, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;->q:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

    iput-object p2, v1, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;->q:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPanelFilterState changed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NFeedFilterListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-boolean v2, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->c:Z

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/util/Set;ZLcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;

    invoke-direct {v0, v6}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabListState;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$DefaultState;->a:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$DefaultState;

    :goto_2
    return-object v0
.end method
