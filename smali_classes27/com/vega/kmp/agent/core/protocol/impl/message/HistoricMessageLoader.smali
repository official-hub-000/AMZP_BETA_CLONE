.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

.field public final c:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public final d:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public final e:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

.field public final f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

.field public final g:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->c:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->d:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->e:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    return-void
.end method

.method public static f(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-wide/from16 v8, p1

    instance-of v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;

    iget v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_13

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    :goto_0
    iget-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v10, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v1, 0x1

    if-eqz v10, :cond_12

    if-eq v10, v1, :cond_2

    if-eq v10, v7, :cond_19

    if-eq v10, v6, :cond_c

    if-eq v10, v3, :cond_f

    if-ne v10, v2, :cond_14

    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    iget v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iget-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-lez v15, :cond_1

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-string v5, "loading_more"

    invoke-interface {v10, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->b(Ljava/lang/String;)V

    const-string v11, "load_more"

    :goto_2
    sget-object v14, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v10, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v10, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    move-object/from16 v10, v22

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ""

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->b:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v14, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->c:Ljava/util/Map;

    sget-object v10, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v14, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->d:Ljava/util/Map;

    invoke-interface {v10, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    const-string v18, "start"

    const-wide/16 v19, 0x0

    const/16 v21, 0x78

    move-object/from16 v16, v22

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v21}, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v16, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v5, v10, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->e:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v14, v10, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    iget-object v11, v10, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->f:Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v10, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iput v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iput-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    const/4 v10, 0x1

    iput v10, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const/16 v21, 0x2

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v17, v17

    invoke-static/range {v16 .. v21}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_3

    return-object v12

    :cond_1
    const-string v11, "initial"

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    iget v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iget-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v10, v5, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v10, :cond_10

    sget-object v14, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v11, v10, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-string v18, "success"

    const/16 v21, 0x70

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4
    sget-object v10, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    check-cast v5, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v11, v5, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v10}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes;->c:Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes$$serializer;

    invoke-virtual {v10, v5, v11}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes;

    iget-object v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes;->a:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v14, v10, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    const-string v11, "historic_page_raw"

    move-object/from16 v10, v18

    invoke-virtual {v14, v11, v10}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->n(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v10, v10, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v14, v3, v16

    if-nez v14, :cond_6

    iget-object v3, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    invoke-interface {v3, v10, v11}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->d(J)V

    move-wide v3, v10

    :cond_6
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v15

    iget-boolean v5, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/FetchHistoricMessagesRes;->b:Z

    if-eqz v5, :cond_7

    cmp-long v5, v10, v8

    if-gtz v5, :cond_b

    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v15, v11, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v5, "system"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v11, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v5, v15, v8

    if-lez v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iput v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iput-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    const/4 v15, 0x3

    iput v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    move-object v13, v13

    move-object/from16 v19, v13

    move-wide/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v23}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    return-object v12

    :cond_c
    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    iget v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iget-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iput v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iput-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const-wide/16 v10, 0x7d0

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_e

    return-object v12

    :cond_e
    move-object v13, v13

    goto :goto_5

    :cond_f
    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    iget v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iget-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    move v15, v14

    goto/16 :goto_1

    :cond_10
    instance-of v10, v5, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v10, :cond_1b

    sget-object v14, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;

    iget-object v11, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v10, v11, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v11, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    move-object/from16 v20, v10

    move-object v11, v5

    check-cast v11, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget v10, v11, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->a:I

    move/from16 v18, v10

    iget-object v10, v11, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    iget-object v11, v11, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    move-object/from16 v23, v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    move-object/from16 v11, v19

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v20

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v21, "fail"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v23

    invoke-static/range {v16 .. v23}, Lcom/vega/kmp/agent/core/internal/events/MessageFetchEvent;->b(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v14, v10, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$3;

    invoke-direct {v10, v1, v5, v11}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$3;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lcom/vega/kmp/agent/core/util/platform/HttpResponse;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v16, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v11, "EdwardAgent.HistoricMessageLoader"

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v10, "fetchHistoricJsonMessages fail: res = "

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, v16

    invoke-virtual {v5, v11, v10}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-wide v8, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iput v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->x:I

    iput-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->w:J

    const/4 v5, 0x5

    iput v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    return-object v12

    :cond_12
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;

    invoke-direct {v3, v2, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$patcher$1;-><init>(Ljava/util/Set;Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;)V

    const/4 v15, 0x0

    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->e:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    const/16 v18, 0xa

    move-object v13, v13

    move-object v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v18}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;-><init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, p3

    invoke-virtual {v13, v1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a(Ljava/util/List;)V

    move-object v1, v4

    const-wide/16 v3, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v5, v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v14

    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v5, v14, v8

    if-gez v5, :cond_17

    const/4 v5, 0x1

    :goto_7
    if-eqz v5, :cond_16

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    const/4 v5, 0x0

    goto :goto_7

    :cond_18
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    invoke-virtual {v1, v13, v6, v2, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->b(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    return-object v12

    :cond_19
    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->v:J

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    const-string v0, "historic_replay_events"

    invoke-virtual {v1, v0, p2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->n(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricSystemEventMessageInjectorKt;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->n()V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i()Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "historic_assembled"

    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v9, p4}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_1
    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    int-to-long v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;->a(JLkotlinx/serialization/json/JsonObject;J)Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0, v7}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            ">;",
            "Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            ">;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    :goto_0
    iget-object v7, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_b

    iget v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->u:I

    iget-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p3, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->s:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object p1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v5, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object v2, p3, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto/16 :goto_7

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v3, v7, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v7, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v0, "system"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    :goto_4
    if-gez v1, :cond_5

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, -0x1

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, p4

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v7, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iput-object p0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iput-object p1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->r:Ljava/lang/Object;

    iput-object p3, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->s:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->t:Ljava/lang/Object;

    iput v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->u:I

    iput v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    move-object/from16 v0, p6

    invoke-virtual {p0, p3, v3, v0, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->b(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object v5, p0

    goto/16 :goto_1

    :cond_a
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, p3, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_10

    move-object v8, v4

    check-cast v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;

    iget v3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    :goto_0
    iget-object v10, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    const/4 v9, 0x1

    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_c

    if-ne v4, v3, :cond_11

    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-string v0, "loaded"

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->s:J

    iget-object v3, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->s:J

    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-string v0, "loading_local_cache"

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/Extras;->a(Lcom/vega/kmp/agent/core/util/Extras;)J

    move-result-wide v5

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iput-object v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iput-wide v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->s:J

    iput v9, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_4
    move-object v4, v2

    :goto_1
    check-cast v10, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "local_cache"

    invoke-virtual {v13}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->e()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iput-object v10, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->r:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->s:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    invoke-virtual {v2, v1, v8}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v14, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;->g:Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;

    int-to-long v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v14, v0, v1, v2, v3}, Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot$Companion;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;JJ)Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;

    move-result-object v0

    invoke-virtual {v13, v0, v12}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->m(Lcom/vega/kmp/agent/core/internal/conversation/ChatMessageReadSnapshot;Ljava/lang/String;)V

    move v1, v11

    goto :goto_2

    :cond_8
    move-object v3, v10

    move-object v10, v0

    :goto_3
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-boolean v9, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->m:Z

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_4

    :cond_9
    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    invoke-interface {v0, v10}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->a(Ljava/util/List;)V

    move-object v10, v3

    :cond_a
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-string v0, "loading_latest_page"

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->b(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    invoke-virtual {v4, v5, v6, v9, v8}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v10, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->e:Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    iget-object v9, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8

    :goto_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_8
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->d:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v4, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;->v:I

    invoke-virtual {v1, v2, v3, v6, v8}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;

    invoke-direct {v8, v2, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$loadHistoricMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->u:I

    :goto_0
    iget-object v6, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_5

    iget-object p1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v4, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-boolean v3, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->m:Z

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object p0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iput-object p1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;->u:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :cond_2
    move-object v4, p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$notifyHistoricMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    invoke-interface {v0, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->c(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->c:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
