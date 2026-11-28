.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl"
    f = "AiLabAgentServiceImpl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbd,
        0xcf
    }
    m = "syncAllHistoryMessages"
    n = {
        "deadlineMs",
        "allConversationIds",
        "syncedConversationIds",
        "failedConversationIds",
        "conversation",
        "deadlineMs"
    }
    s = {
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/kmp/agent/core/Conversation;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->x:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->w:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    iget-object v12, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->x:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    and-int v0, v1, v2

    if-eqz v0, :cond_b

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    move-object v11, v3

    :goto_0
    iget-object v13, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    const-wide/16 v15, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v10, :cond_c

    iget-wide v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->q:J

    iget-object v4, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->v:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v8, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const-wide/16 v15, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v0, v2, v13

    cmp-long v13, v0, v15

    if-gtz v13, :cond_a

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncAllHistoryMessages done: total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", synced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.VideoAgentServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/videoagentapi/AiLabHistorySyncResult;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Synced "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AI Lab conversations"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    move-object v13, v7

    move-object v9, v9

    invoke-direct/range {v9 .. v14}, Lcom/vega/videoagentapi/AiLabHistorySyncResult;-><init>(IILjava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conversations not synced in time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    cmp-long v2, v0, v15

    if-gtz v2, :cond_5

    new-instance v9, Lcom/vega/videoagentapi/AiLabHistorySyncResult;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Not logged in, uid="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/videoagentapi/AiLabHistorySyncResult;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v15

    iput-wide v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->q:J

    iput v4, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    invoke-virtual {v12, v2, v3, v11}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->E(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_7

    goto :goto_5

    :cond_6
    iget-wide v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_8

    new-instance v9, Lcom/vega/videoagentapi/AiLabHistorySyncResult;

    const-string v0, "Timed out or failed while syncing AI Lab conversation list"

    invoke-direct {v9, v0}, Lcom/vega/videoagentapi/AiLabHistorySyncResult;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_a
    const-wide/32 v13, 0xea60

    invoke-static {v0, v1, v13, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    iput-object v5, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->r:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->t:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->u:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->v:Lcom/vega/kmp/agent/core/Conversation;

    iput-wide v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->q:J

    iput v10, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;->y:I

    invoke-virtual {v12, v0, v1, v4, v11}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->D(JLcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    :goto_5
    return-object v9

    :cond_b
    new-instance v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;

    invoke-direct {v11, v12, v3}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$syncAllHistoryMessages$1;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
