.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchHistoryViewModel$loadHistoryData$1"
    f = "SearchHistoryViewModel.kt"
    i = {}
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->a:Lcom/vega/search/history/repository/SearchHistoryRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/search/history/repository/SearchHistoryRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->a:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/model/SearchHistoryState;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/search/history/model/SearchHistoryState;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/SearchHistoryBundle;

    new-instance v4, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getInsertTime()J

    move-result-wide v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItemType;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItemType;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryItem;-><init>(Ljava/lang/String;JLcom/vega/libmaterialpanel/viewmodel/SearchHistoryItemType;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->b:Lcom/vega/search/history/SearchHistoryStyle;

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    if-ne v1, v0, :cond_2

    const/16 v4, 0x14

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1$1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;ILkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/16 v4, 0xa

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;->r:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v2, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x1e

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v12}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
