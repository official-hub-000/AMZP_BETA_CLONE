.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.aivideoagent.conversation.VideoAgentConversation$replyToolResult$1"
    f = "VideoAgentConversation.kt"
    i = {}
    l = {
        0x39f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/aivideoagent/api/ToolExecuteResult;

.field public final synthetic u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

.field public final synthetic v:Lcom/lemon/nuro/AssistantMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/api/ToolExecuteResult;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/lemon/nuro/AssistantMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/api/ToolExecuteResult;",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->t:Lcom/vega/aivideoagent/api/ToolExecuteResult;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->t:Lcom/vega/aivideoagent/api/ToolExecuteResult;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;-><init>(Lcom/vega/aivideoagent/api/ToolExecuteResult;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/lemon/nuro/AssistantMessage;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 33

    move-object/from16 v3, p1

    const-string v15, "VideoAgent-Conversation"

    const-string v14, "id"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, p0

    iget v1, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_2d

    iget-object v5, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->q:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/nuro/InputMessage;

    invoke-virtual {v2, v5, v3}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->d(Ljava/lang/String;Lcom/lemon/nuro/InputMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->t:Lcom/vega/aivideoagent/api/ToolExecuteResult;

    iget-object v1, v12, Lcom/vega/aivideoagent/api/ToolExecuteResult;->a:Ljava/util/List;

    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    move-object/from16 v18, v0

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    const-string v0, "name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    move-object v6, v10

    :cond_6
    const-string v0, "output"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_8

    move-object v5, v10

    :cond_8
    const-string v0, "code"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, -0x2

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    const-string v0, "msg"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_c

    move-object v3, v10

    :cond_c
    const/16 v0, 0x66

    if-ne v4, v0, :cond_14

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/nuro/ToolCall;

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolCall;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v1, Lcom/lemon/nuro/ToolCall;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Lcom/lemon/nuro/ToolCall;->getProperties()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v4, 0x66
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :goto_c
    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_14

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v1, 0x0

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_13

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_15

    :cond_13
    :goto_10
    const v4, 0x1adb4

    :cond_14
    :goto_11
    const/4 v0, -0x2

    if-ne v4, v0, :cond_18

    goto :goto_14

    :cond_15
    add-int/lit8 v1, v1, 0x1

    :goto_12
    move/from16 v0, v16

    if-ge v1, v0, :cond_14

    :try_start_3
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    :goto_13
    :try_start_4
    const-string v0, "check resource id error in replyToolResult"

    invoke-static {v15, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :goto_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_18

    const-string v3, "error code and message is empty"

    :cond_18
    const-string v0, "status"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/String;

    goto :goto_17

    :cond_19
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_1a

    goto :goto_18

    :cond_1a
    move-object v10, v1

    :goto_18
    const-string v0, "succeed"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/lemon/nuro/ToolResultStatus;->SUCCEED:Lcom/lemon/nuro/ToolResultStatus;

    :goto_19
    sget-object v0, Lcom/lemon/nuro/ToolResultStatus;->FAILED:Lcom/lemon/nuro/ToolResultStatus;

    if-ne v1, v0, :cond_20

    iget-object v0, v12, Lcom/vega/aivideoagent/api/ToolExecuteResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1a

    :cond_1b
    const-string v0, "canceled"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "cancelled"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1c

    const v0, -0xf1b3a

    if-eq v4, v0, :cond_1c

    iget v1, v12, Lcom/vega/aivideoagent/api/ToolExecuteResult;->b:I

    const v0, -0xf1b3b

    if-ne v1, v0, :cond_1d

    :cond_1c
    sget-object v1, Lcom/lemon/nuro/ToolResultStatus;->CANCELLED:Lcom/lemon/nuro/ToolResultStatus;

    goto :goto_19

    :cond_1d
    sget-object v1, Lcom/lemon/nuro/ToolResultStatus;->FAILED:Lcom/lemon/nuro/ToolResultStatus;

    goto :goto_19

    :cond_1e
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_20

    iget-object v3, v12, Lcom/vega/aivideoagent/api/ToolExecuteResult;->c:Ljava/lang/String;

    :cond_20
    new-instance v0, Lcom/lemon/nuro/ToolCallResult;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v27}, Lcom/lemon/nuro/ToolCallResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/ToolResultStatus;Ljava/lang/String;I)V

    goto :goto_1d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    move-exception v2

    goto :goto_1c

    :catch_3
    move-exception v2

    goto :goto_1c

    :catch_4
    move-exception v2

    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replyToolResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v15, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_21
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->t:Lcom/vega/aivideoagent/api/ToolExecuteResult;

    iget-boolean v0, v3, Lcom/vega/aivideoagent/api/ToolExecuteResult;->d:Z

    if-eqz v0, :cond_2a

    sget-object v30, Lcom/lemon/nuro/ToolResultStatus;->SUCCEED:Lcom/lemon/nuro/ToolResultStatus;

    :goto_1e
    new-instance v4, Lcom/lemon/nuro/ToolResult;

    iget-object v2, v3, Lcom/vega/aivideoagent/api/ToolExecuteResult;->c:Ljava/lang/String;

    iget v1, v3, Lcom/vega/aivideoagent/api/ToolExecuteResult;->b:I

    const v0, -0xf1b3a

    if-ne v1, v0, :cond_22

    const/4 v1, 0x2

    :cond_22
    move-object/from16 v29, v19

    move-object/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v32}, Lcom/lemon/nuro/ToolResult;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/lemon/nuro/ToolResultStatus;Ljava/lang/String;I)V

    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    :cond_24
    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    :goto_1f
    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iput-object v3, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_20
    if-nez v0, :cond_26

    :goto_21
    iput-object v2, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->q:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    iput-object v5, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->s:I

    invoke-virtual {v1, v10, v4, v3, v13}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b(Ljava/lang/String;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_0

    return-object v20

    :cond_26
    move-object v10, v0

    goto :goto_21

    :cond_27
    const/4 v0, 0x0

    goto :goto_20

    :cond_28
    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->v:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_29
    iget-object v0, v13, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$replyToolResult$1;->u:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v3, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    goto :goto_1f

    :cond_2a
    iget-boolean v0, v3, Lcom/vega/aivideoagent/api/ToolExecuteResult;->e:Z

    if-nez v0, :cond_2b

    iget v1, v3, Lcom/vega/aivideoagent/api/ToolExecuteResult;->b:I

    const v0, -0xf1b3a

    if-eq v1, v0, :cond_2b

    const v0, -0xf1b3b

    if-ne v1, v0, :cond_2c

    :cond_2b
    sget-object v30, Lcom/lemon/nuro/ToolResultStatus;->CANCELLED:Lcom/lemon/nuro/ToolResultStatus;

    goto/16 :goto_1e

    :cond_2c
    sget-object v30, Lcom/lemon/nuro/ToolResultStatus;->FAILED:Lcom/lemon/nuro/ToolResultStatus;

    goto/16 :goto_1e

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
