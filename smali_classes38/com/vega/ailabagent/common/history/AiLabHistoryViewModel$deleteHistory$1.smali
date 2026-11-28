.class public final Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;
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
    c = "com.vega.ailabagent.common.history.AiLabHistoryViewModel$deleteHistory$1"
    f = "AiLabHistoryViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {
        "currentList",
        "hasMore"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;-><init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->s:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_9

    iget v4, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->r:I

    iget-object v5, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-direct {v0, v5, v6}, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->t:Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    if-eqz v1, :cond_7

    iget-boolean v4, v1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;->b:Z

    :goto_1
    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->u:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/common/history/HistoryListItem;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryListItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_5
    check-cast v9, Lcom/vega/ailabagent/common/history/HistoryListItem;

    if-eqz v9, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v9, Lcom/vega/ailabagent/common/history/HistoryListItem;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->r:I

    iput v8, p0, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;->s:I

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    invoke-virtual {v1, v0, p0}, Lcom/vega/kmp/agent/core/ConversationRepo;->c(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    move-object v5, v9

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
