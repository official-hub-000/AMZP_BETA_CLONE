.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageManager;->y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.aivideoagent.conversation.AgentMessageManager$cancelInProgressTask$1"
    f = "AgentMessageManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic r:Ljava/lang/String;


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
            "Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->q:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v6, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1;->r:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    instance-of v0, v3, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v0, -0x3

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->s(I)V

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v3, v5, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageManager$cancelInProgressTask$1$1$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
