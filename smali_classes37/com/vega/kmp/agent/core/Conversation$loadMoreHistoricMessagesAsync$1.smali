.class public final Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;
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
    c = "com.vega.kmp.agent.core.Conversation$loadMoreHistoricMessagesAsync$1"
    f = "Conversation.kt"
    i = {}
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->t:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->t:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->t:Lcom/vega/kmp/agent/core/Conversation;

    :try_start_0
    iput-object v3, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->q:I

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->B:Lcom/vega/kmp/agent/core/HistoryLoadState;

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/HistoryLoadState;->b:Z

    if-nez v0, :cond_2

    const-string p1, "success_and_no_more"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget v1, v1, Lcom/vega/kmp/agent/core/HistoryLoadState;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v0, v2, v1, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->o(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, p0, Lcom/vega/kmp/agent/core/Conversation$loadMoreHistoricMessagesAsync$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
