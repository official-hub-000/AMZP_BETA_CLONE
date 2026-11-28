.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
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
    c = "com.vega.ailabagent.unifyagent.share.SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2"
    f = "SharedConversationLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public final synthetic r:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->q:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
