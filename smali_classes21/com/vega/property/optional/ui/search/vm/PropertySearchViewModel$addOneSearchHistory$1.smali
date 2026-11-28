.class public final Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.search.vm.PropertySearchViewModel$addOneSearchHistory$1"
    f = "PropertySearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

.field public final synthetic r:Lcom/vega/property/entity/PropertySearchHistoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/entity/PropertySearchHistoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;",
            "Lcom/vega/property/entity/PropertySearchHistoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->q:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->r:Lcom/vega/property/entity/PropertySearchHistoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->q:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->r:Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/entity/PropertySearchHistoryModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->q:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->a:Lcom/vega/property/usecase/search/SearchHistoryUseCase;

    iget-object v5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->r:Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertySearchHistoryModel;->getHistoryText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertySearchHistoryModel;->getHistoryText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;->q:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
