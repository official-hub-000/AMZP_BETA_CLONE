.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;
.super Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;

.field public static final e:Lkotlinx/coroutines/CoroutineDispatcher;


# instance fields
.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public final c:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->d:Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "round_done"

    invoke-direct {p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->c:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonObject;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "round_id"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "message_round_perf"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    sget-object v0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;->a(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    const-string v0, "agent_mode"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->d(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->c:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$writeBackClientPerf$1;

    invoke-direct {v8, p0, v2, v1, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler$writeBackClientPerf$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2
.end method
