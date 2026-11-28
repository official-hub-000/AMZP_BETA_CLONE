.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->b:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/kmp/agent/core/message/SharedReplayParser;->a:Lcom/vega/kmp/agent/core/message/SharedReplayParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v1, v0, p2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    invoke-static {v0, v2}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse failed for patcher eventId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.conv_share-SharedConversationLoader"

    invoke-virtual {v3, v0, v1, v4}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/2CB;

    invoke-direct {v0}, LX/2CB;-><init>()V

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/Conversation;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;

    invoke-direct {v6, v5, v1, v2}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onMessage$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "type"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;

    const-string v0, "shared_replay"

    invoke-direct {v1, p1, v0, p2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    const-string v0, "round_done"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "round_id"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0, v1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onSystemEvent$$inlined$runOnUiThread$default$2;

    invoke-direct {v7, v6, v2, v3, v1}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1$onSystemEvent$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createPatcherListener$1;->a:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0, v1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)V

    goto :goto_0

    :cond_5
    return-void
.end method
