.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.conversation.AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1"
    f = "AgentMessageManager.kt"
    i = {
        0x0
    }
    l = {
        0x18a,
        0x18c
    }
    m = "invokeSuspend"
    n = {
        "message"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final synthetic t:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->t:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->u:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->t:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p3}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->r:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->r:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->s:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v3, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->t:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->j:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->q:I

    invoke-interface {v0, v1, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->t:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->z()Lcom/vega/aivideoagent/api/IAgentMessageStorage;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->u:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$loadHistoryMessageList$1$checkEditMore$1;->q:I

    invoke-interface {v2, v1, v3, p0}, Lcom/vega/aivideoagent/api/IAgentMessageStorage;->c(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
