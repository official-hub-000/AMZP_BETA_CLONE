.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v4, v2, p2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v2, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    sget-object v2, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v7, v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;JJ)Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    move-result-object v4

    const-string v2, "sse"

    invoke-virtual {v5, v4, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_1
    cmp-long v2, v6, v0

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->i:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;

    move-object v4, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveReceivedMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;JLcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput-wide v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;

    invoke-virtual {v0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->onEvent(Lkotlinx/serialization/json/JsonObject;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;

    const-string v0, "live_sse"

    invoke-direct {v1, p1, v0, p2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v2, v1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)V

    return-void
.end method
