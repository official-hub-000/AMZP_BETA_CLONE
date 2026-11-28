.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;
.super Lcom/lemon/nuro/ConversationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-direct {p0}, Lcom/lemon/nuro/ConversationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAck(Ljava/lang/String;Lcom/lemon/nuro/AckStatus;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAck:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAssistantMessage(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAssistantMessage:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAgent-ViewModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v3, v8}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->a(Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    :cond_0
    if-eqz v3, :cond_1a

    iget-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v15

    :goto_0
    const/16 v2, 0x64

    if-ne v15, v2, :cond_2

    invoke-static {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->M6(Lcom/lemon/nuro/AssistantMessage;)V

    return-void

    :cond_1
    const/4 v15, -0x1

    goto :goto_0

    :cond_2
    iput v15, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    const-string v2, ""

    const/4 v4, 0x1

    const/16 v5, 0x6e

    const/4 v6, 0x0

    if-ne v15, v5, :cond_b

    sget-object v5, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v0, v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    :cond_3
    const-string v17, "reject"

    :goto_1
    sget-object v16, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    :cond_4
    move-object/from16 v18, v2

    :goto_2
    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    move-object/from16 v19, v2

    :goto_3
    const/16 v23, 0x38

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v23}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_6
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "sug_prompts"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v9, v7

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v17, "suggest"

    goto :goto_1

    :cond_b
    :goto_6
    :try_start_1
    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/core/ext/JSONObjectExKt;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v5, 0x66

    const-string v7, "toolcall_id"

    if-eq v10, v5, :cond_d

    const/16 v5, 0x6c

    if-eq v10, v5, :cond_f

    :cond_c
    :goto_7
    move-object v11, v2

    goto :goto_8

    :cond_d
    :try_start_2
    const-string v5, "step_info"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->c(ILjava/lang/String;)V

    goto :goto_9

    :cond_10
    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9, v10, v12}, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->c(ILjava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    const/4 v5, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_a
    :try_start_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    iget-object v7, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->U:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleRemoteTaskMessage, taskId: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", type: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", process: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    iget-object v5, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v8, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    new-array v7, v4, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v6

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_d

    :catchall_2
    move-exception v5

    const/4 v9, 0x0

    goto :goto_d

    :catchall_3
    move-exception v5

    const/4 v9, 0x1

    :goto_d
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "handleRemoteTaskMessage fail, err: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v9, :cond_16

    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v5

    invoke-interface {v5, v15}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->v(I)Lcom/vega/aivideoagent/model/message/MessageType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_25

    const/4 v4, 0x5

    if-eq v8, v4, :cond_24

    const/4 v4, 0x6

    if-eq v8, v4, :cond_21

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->z6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v13

    sget-object v17, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    :cond_17
    move-object/from16 v18, v2

    :goto_f
    const/4 v14, 0x2

    move-object/from16 v16, v5

    invoke-interface/range {v9 .. v18}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aivideoagent/model/message/MessageType;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v3, Lcom/vega/aivideoagent/model/message/MessageType;->c:Lcom/vega/aivideoagent/model/message/MessageType;

    if-ne v5, v3, :cond_1e

    instance-of v3, v6, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v3, :cond_18

    move-object v3, v6

    check-cast v3, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_18
    :goto_10
    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/aivideoagent/model/message/AgentStateData;

    sget-object v8, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v7, v3

    move-object/from16 v9, v17

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v3}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onAssistantMessage: commerceInfo: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->b(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    :cond_19
    invoke-static {v6}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    :goto_12
    return-void

    :cond_1b
    invoke-static {v2}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->e(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->e()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_1c
    invoke-virtual {v0, v6}, Lcom/vega/aivideoagent/VideoAgentViewModel;->T6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    goto :goto_12

    :cond_1d
    move-object v2, v3

    goto :goto_10

    :cond_1e
    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v4, v3, v2}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->p:Lcom/lemon/nuro/RecoverStatus;

    sget-object v2, Lcom/lemon/nuro/RecoverStatus;->START:Lcom/lemon/nuro/RecoverStatus;

    if-ne v3, v2, :cond_1f

    const/4 v2, 0x1

    :goto_13
    invoke-interface {v5, v4, v6, v2}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_21
    :try_start_5
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;

    invoke-virtual {v7, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;->a()Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v5, :cond_22

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->v:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommonConfirmMessage;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v4, v0}, Lcom/vega/edit/base/videoagent/IVideoAgentService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/videoagent/IAgentStreamTools;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v2, v2, v6}, Lcom/vega/edit/base/videoagent/IAgentStreamTools;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_23
    move-object v0, v8

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCommonConfirmMessage err: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    invoke-static {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->M6(Lcom/lemon/nuro/AssistantMessage;)V

    goto/16 :goto_12

    :cond_25
    :try_start_6
    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v2

    :cond_27
    invoke-interface {v5, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_28

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_28
    :try_start_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonObject;

    const-string v1, "brief_text"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "id"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "status"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "disable_retry"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v4

    const-string v1, "toolcall_name"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "failed"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-nez v4, :cond_2a

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    if-nez v3, :cond_29

    move-object v3, v2

    goto :goto_16

    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_16
    invoke-interface {v1, v3}, Lcom/vega/edit/base/videoagent/IVideoAgentService;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/vega/aivideoagent/model/message/AgentStateData;

    sget-object v4, Lcom/vega/aivideoagent/model/message/AgentState;->c:Lcom/vega/aivideoagent/model/message/AgentState;

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v3}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    goto :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12
.end method

.method public final onRecoverStatus(Lcom/lemon/nuro/RecoverStatus;Lcom/lemon/nuro/RecoverExtra;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRecoverStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->p:Lcom/lemon/nuro/RecoverStatus;

    :cond_0
    return-void
.end method

.method public final onSectionStatus(Lcom/lemon/nuro/SectionStatus;Lcom/lemon/nuro/MessageSource;Lcom/lemon/nuro/SectionInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSectionStatus:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    :cond_0
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->FAILED:Lcom/lemon/nuro/SectionStatus;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->TIMEOUT:Lcom/lemon/nuro/SectionStatus;

    if-ne p1, v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final onSystemMessage(Lcom/lemon/nuro/SystemMessage;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSystemMessage:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getCode()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, 0x30d40

    if-gt v0, v1, :cond_1

    const v0, 0x38270

    if-ge v1, v0, :cond_3

    :cond_0
    :goto_0
    const v0, 0x7f121d36

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->a(Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3a980

    if-le v1, v0, :cond_1

    goto :goto_0
.end method

.method public final onTracingEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onUserMessage(Lcom/lemon/nuro/UserMessage;)V
    .locals 20

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] sendMessage completed, time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCallResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getToolResult()Lcom/lemon/nuro/ToolResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolResult;->getToolCallResult()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoAgent-ViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onUserMessage:  "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v6, v6}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->a(Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    :cond_5
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_8

    iget-object v2, v2, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v4

    :cond_6
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v6

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6, v4}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->q(I)Lcom/vega/aivideoagent/model/message/MessageType;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v8

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->z6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v12

    sget-object v16, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v13, 0x1

    iget v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_7
    :goto_2
    move-object/from16 v17, v5

    invoke-interface/range {v8 .. v17}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aivideoagent/model/message/MessageType;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->p:Lcom/lemon/nuro/RecoverStatus;

    sget-object v4, Lcom/lemon/nuro/RecoverStatus;->START:Lcom/lemon/nuro/RecoverStatus;

    if-ne v5, v4, :cond_a

    const/4 v4, 0x1

    :goto_3
    invoke-interface {v7, v6, v8, v4}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/vega/aivideoagent/model/message/AgentStateData;

    sget-object v15, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    iget-object v4, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->l()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    invoke-direct/range {v14 .. v19}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v14}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getSource()Lcom/lemon/nuro/MessageSource;

    move-result-object v5

    sget-object v4, Lcom/lemon/nuro/MessageSource;->REALTIME:Lcom/lemon/nuro/MessageSource;

    if-ne v5, v4, :cond_9

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v3

    new-instance v1, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2$1$onUserMessage$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-interface {v3, v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->k(Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip add message list handle listener for user message source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/nuro/UserMessage;->getSource()Lcom/lemon/nuro/MessageSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_0
.end method
