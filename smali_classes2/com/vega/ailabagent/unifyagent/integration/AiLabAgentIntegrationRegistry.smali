.class public final Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    invoke-interface {v0, p0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "onSendMessageCancelled failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    invoke-interface {v0, p0}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "shouldHideMaterialLoading failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->v:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object p1, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;-><init>(Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    iput-object p1, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object v4, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->s:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptSendMessage$1;->v:I

    invoke-interface {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "interceptSendMessage failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    return-object v7

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->v:I

    :goto_0
    iget-object v3, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->v:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object p1, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;-><init>(Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;

    :try_start_0
    iput-object p1, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    iput-object p2, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object v4, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->s:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry$interceptUploadFile$1;->v:I

    invoke-interface {v0, p1, p2, v6}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationInterceptor;->f(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "EdwardAgent.AiLabAgentIntegration"

    const-string v0, "interceptUploadFile failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v8

    :cond_6
    if-eqz v3, :cond_3

    return-object v3

    :goto_4
    return-object v7

    :cond_7
    return-object v8
.end method
