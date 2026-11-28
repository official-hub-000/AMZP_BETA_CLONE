.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.style.vm.AiMomentFragmentViewModel"
    f = "AiMomentFragmentViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf7
    }
    m = "getNewSugListWhenDeleteJob"
    n = {
        "deleteSugs",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->t:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    iget-object v5, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->t:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;

    invoke-direct {v7, v5, p0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$getNewSugListWhenDeleteJob$1;->u:I

    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    return-object v2

    :cond_3
    move-object v7, v4

    :goto_2
    :try_start_0
    iget-object v0, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v0, v0, Lcom/vega/aimoment/style/SuggestionItem;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v1, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
