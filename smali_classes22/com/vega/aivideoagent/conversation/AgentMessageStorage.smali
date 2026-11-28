.class public final Lcom/vega/aivideoagent/conversation/AgentMessageStorage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentMessageStorage;


# instance fields
.field public final a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;->e:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;->f:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;

    const-string v0, "agent_message_database"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration(Z)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;

    sput-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;->f:Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;->i()Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    sget-object v0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$agentConfig$2;->e:Lcom/vega/aivideoagent/conversation/AgentMessageStorage$agentConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)Lcom/vega/aivideoagent/api/AgentMessageData;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    move-object/from16 v14, p0

    if-eqz p2, :cond_1

    new-instance v2, Lcom/vega/aivideoagent/api/AgentMessageData;

    const-wide/16 v3, 0x0

    iget-object v5, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget-wide v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget v11, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    iget v12, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    iget-object v13, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    iget v15, v1, Lcom/vega/aivideoagent/model/message/MessageUIType;->a:I

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    iget v0, v0, Lcom/vega/aivideoagent/model/message/MessageState;->a:I

    const/16 p1, 0x1

    const/16 p2, 0x0

    move/from16 p0, v0

    invoke-direct/range {v2 .. v18}, Lcom/vega/aivideoagent/api/AgentMessageData;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v2

    :cond_1
    iget-object v5, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->c:J

    iget-wide v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget v11, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    iget v12, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    iget-object v13, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->l:Lcom/vega/aivideoagent/model/message/MessageUIType;

    iget v15, v1, Lcom/vega/aivideoagent/model/message/MessageUIType;->a:I

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->m:Lcom/vega/aivideoagent/model/message/MessageState;

    iget v0, v0, Lcom/vega/aivideoagent/model/message/MessageState;->a:I

    new-instance v2, Lcom/vega/aivideoagent/api/AgentMessageData;

    move/from16 p0, v0

    invoke-direct/range {v2 .. v16}, Lcom/vega/aivideoagent/api/AgentMessageData;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :goto_2
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonObject;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_3
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_4

    :cond_5
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_7
    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_4

    :cond_8
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->j:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$getMessages$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$getMessages$2;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageStorage;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->f()V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    invoke-interface {v0, p1, p2}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->f()V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->g(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)Lcom/vega/aivideoagent/api/AgentMessageData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    invoke-interface {v0, v1, p3}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->h(Lcom/vega/aivideoagent/api/AgentMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;

    iget v2, v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    iput v1, v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;->s:I

    invoke-interface {v0, p1, p2, v4}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->f(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$hasMore$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageStorage;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/AgentUIMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->f()V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->g(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)Lcom/vega/aivideoagent/api/AgentMessageData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    invoke-interface {v0, v1, p3}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->e(Lcom/vega/aivideoagent/api/AgentMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentConfig;->a()I

    move-result v7

    if-gez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v6, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v5, "key_last_clear_message_time"

    iget-object v0, v1, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v2, v1, Lcom/vega/aivideoagent/config/VideoAgentStorage;->a:Lcom/vega/kv/KvStorage;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sub-long v3, v10, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v5}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->h(JLjava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;

    const-wide/32 v8, 0x5265c00

    invoke-direct/range {v6 .. v13}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;-><init>(IJJLcom/vega/aivideoagent/conversation/AgentMessageStorage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v6

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
