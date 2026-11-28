.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;

    iget v2, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;->r:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;->b:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->d()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/ABSearchBarConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/ABSearchBarConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/ABSuggestWords;->b()I

    move-result v1

    if-eqz v2, :cond_4

    const/4 v0, 0x6

    :goto_2
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    new-instance v3, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;

    sget-object v2, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->c:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/vega/feedx/nativefeed/search/SearchUiState$LoadSuggestWordSuccess;-><init>(JLcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/util/List;)V

    iput v8, v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;->r:I

    invoke-interface {v5, v3, v7}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v7, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$loadSuggestWordsFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
