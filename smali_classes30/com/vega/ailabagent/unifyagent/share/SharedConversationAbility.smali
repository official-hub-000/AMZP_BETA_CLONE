.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;
.super Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$baseUrl$2;->e:Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->a()V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->j:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.conv_share-SharedConversationLoader"

    const-string v0, "cancel: aborting sse"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->i:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a()V

    :cond_0
    iput-object v6, v5, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->i:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->decrementAndGet()I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "__share__"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$onAbilityCleared$2;

    invoke-direct {v8, v2, v6}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$onAbilityCleared$2;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->destroy()V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/storyboard_agent/v1/ai_lab/poll_by_event_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;-><init>(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->j:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$installTitleFromFirstUserMessageListener$listener$1;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/Conversation;->b(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->incrementAndGet()I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    :try_start_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->j:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    if-nez v3, :cond_1

    const-string v0, "loader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;-><init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.conv_share-SharedConversationAbility"

    const-string v0, "loadConversation threw synchronously"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->l:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->decrementAndGet()I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "__share__"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/ConversationRepo;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    return-object v0
.end method
