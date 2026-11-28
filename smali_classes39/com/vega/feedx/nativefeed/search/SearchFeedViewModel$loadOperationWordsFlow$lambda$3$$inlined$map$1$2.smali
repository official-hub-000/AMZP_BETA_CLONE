.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;

    iget v2, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;->r:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/search/SuggestionItem;

    new-instance v1, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3, v0}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;-><init>(Lcom/vega/feedx/search/SuggestionItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->b:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    invoke-direct {v0, v9, v1, v3}, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;-><init>(Ljava/util/List;Lcom/vega/feedx/nativefeed/search/SearchDataSource;I)V

    iput v8, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;->r:I

    invoke-interface {v5, v0, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadOperationWordsFlow$lambda$3$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
