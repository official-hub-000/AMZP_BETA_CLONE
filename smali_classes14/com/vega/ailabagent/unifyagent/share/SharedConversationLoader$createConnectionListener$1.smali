.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationAbility$initAbility$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "sse connected: logId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.conv_share-SharedConversationLoader"

    const-string v0, "sse response finish"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Success;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Success;

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sse connect attempt: trigger="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sse connect fail: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", willRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sse stream fail: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", willRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Success;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->c:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    check-cast p1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;

    invoke-direct {v7, v3, v2, v1, p1}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onCancel()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.conv_share-SharedConversationLoader"

    const-string v0, "sse cancelled"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
