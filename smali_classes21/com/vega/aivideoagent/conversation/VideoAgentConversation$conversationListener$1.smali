.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;
.super Lcom/lemon/nuro/ConversationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/VideoAgentConversation;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-direct {p0}, Lcom/lemon/nuro/ConversationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAck(Ljava/lang/String;Lcom/lemon/nuro/AckStatus;)V
    .locals 5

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

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v4

    sget-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v2, Lcom/vega/aivideoagent/report/AgentTracingErrorScene;->b:Lcom/vega/aivideoagent/report/AgentTracingErrorScene;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s(Lcom/lemon/nuro/ConversationDetail;Lcom/vega/aivideoagent/report/AgentTracingErrorScene;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAssistantMessage(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 26

    const-string v3, "VideoAgent-Conversation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAssistantMessage:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/lemon/nuro/ConversationListener;->onAssistantMessage(Lcom/lemon/nuro/AssistantMessage;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v11

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->w(Lcom/lemon/nuro/ConversationDetail;)V

    iget-object v3, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xa

    const/4 v8, 0x6

    const/4 v14, 0x1

    if-eqz v4, :cond_42

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d:Lcom/lemon/nuro/AssistantMessage;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getStatus()Lcom/lemon/nuro/MessageStatus;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/MessageStatus;->FINISHED:Lcom/lemon/nuro/MessageStatus;

    if-eq v1, v0, :cond_a

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v9

    if-eqz v9, :cond_42

    iget-object v2, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_36

    invoke-virtual {v9}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aivideoagent/model/AgentPlanPayload;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/model/AgentPlanPayload;

    if-eqz v5, :cond_36

    const-string v6, "VideoAgent-Conversation"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] receive AgentPlan, time="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", plan="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "VideoAgent-Conversation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentPlanPayload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/AgentPlanPayload;->a()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlan;->d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/AgentPlanPayload;->a()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlan;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/AgentPlanPayload;->a()Lcom/vega/aivideoagent/model/message/AgentPlan;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlan;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentPlanStep;

    new-instance v12, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlanStep;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentPlanStep;->a()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    invoke-direct/range {v12 .. v17}, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->o:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iput-object v6, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->o:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->p:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "captureSectionReactMode localSectionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_9
    const-string v6, ""

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/ToolCall;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolCall;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v6, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    const-string v1, "message_id"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "local_message_id"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-object v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_d
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getCreateTime()J

    move-result-wide v6

    :goto_8
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_9
    const-string v12, "VideoAgent-Conversation"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] runToolMessage: time="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toolCalls="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "VideoAgent-Conversation"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "runToolMessage: lastCreateTime="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentMsgId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastMsgId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    iget-boolean v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n:Z

    if-eqz v0, :cond_13

    const-string v6, "VideoAgent-Conversation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAssistantMessage: toolcall ignored, isReplaying="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lastMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_12
    const-wide/16 v6, 0x0

    goto/16 :goto_8

    :cond_13
    const-string v7, ""

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/nuro/ToolCall;

    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getComposeType()Lcom/lemon/nuro/ToolCallComposeType;

    move-result-object v0

    const-string v12, "draft"

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v12

    :cond_15
    const-string v0, "DRAFT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getDepends()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_d
    new-array v8, v8, [Lkotlin/Pair;

    const-string v1, "id"

    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v2

    const-string v1, "properties"

    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getProperties()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v14

    const-string v1, "name"

    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compose_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v0, "depends"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-virtual {v9}, Lcom/lemon/nuro/ToolCall;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v7

    :goto_e
    const-string v0, "extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    goto/16 :goto_b

    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    move-object v12, v1

    goto :goto_c

    :cond_19
    const-string v0, "tool_calls"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v24

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/nuro/ToolCall;

    invoke-virtual {v6}, Lcom/lemon/nuro/ToolCall;->getId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/lemon/nuro/ToolCall;->getName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a:Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;

    invoke-virtual {v6}, Lcom/lemon/nuro/ToolCall;->getProperties()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentToolSegmentParser;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    new-instance v15, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    if-eqz v24, :cond_20

    invoke-virtual/range {v24 .. v24}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_31

    :cond_20
    invoke-virtual {v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v16

    :goto_11
    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_30

    :cond_21
    const-string v17, ""

    :goto_12
    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_24

    :cond_22
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_24

    :cond_23
    const-string v18, ""

    :cond_24
    if-eqz v24, :cond_25

    invoke-virtual/range {v24 .. v24}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_27

    :cond_25
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_27

    :cond_26
    const-string v19, ""

    :cond_27
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getExtra()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v8, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_16

    :cond_2b
    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2c

    invoke-static {v6, v7}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2c
    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2d
    :goto_14
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2e
    move-object v1, v0

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    monitor-exit v9

    goto :goto_13

    :cond_2f
    :goto_16
    monitor-exit v9

    goto :goto_13

    :cond_30
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_31
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->s:J

    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->c:J

    iget-object v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runToolMessage$1$1;

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runToolMessage$1$1;-><init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;)V

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v25, v0

    invoke-interface/range {v20 .. v25}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->g(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/lemon/nuro/ConversationDetail;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_33
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    :cond_34
    const-string v0, ""

    :goto_17
    invoke-interface {v1, v0, v3}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->y(Ljava/lang/String;Ljava/util/List;)V

    :cond_35
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l:J

    :cond_36
    invoke-static {v9}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k(Lcom/lemon/nuro/MessageContent;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_39

    const-string v6, "VideoAgent-Conversation"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] receive AgentPlanUpdate, time="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7b

    :cond_37
    const-string v1, ""

    :goto_18
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, ""

    :cond_38
    invoke-interface {v3, v1, v0, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->l:J

    :cond_39
    invoke-virtual {v9}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v1

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_3a

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->k:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->k:J

    :cond_3a
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_42

    invoke-virtual {v9}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;

    if-eqz v3, :cond_42

    const-string v6, "VideoAgent-Conversation"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] execute plane message, time="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", plan="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "VideoAgent-Conversation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlanStepAssistantPayload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    const-string v0, ""

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSource()Lcom/lemon/nuro/MessageSource;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/MessageSource;->REALTIME:Lcom/lemon/nuro/MessageSource;

    if-ne v1, v0, :cond_3d

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    const-string v0, ""

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->m(Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_4b

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3e

    const-string v4, ""

    :cond_3e
    sput-object v4, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->e()Lcom/vega/aivideoagent/model/PlanStepInfo;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/vega/aivideoagent/model/PlanStepInfo;->a()J

    move-result-wide v6

    :goto_19
    invoke-static {v8}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z

    move-result v4

    if-nez v4, :cond_47

    :goto_1a
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-wide v9, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    :cond_3f
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_46

    :cond_40
    const-string v5, ""

    :goto_1b
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->e()Lcom/vega/aivideoagent/model/PlanStepInfo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1c
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->e()Lcom/vega/aivideoagent/model/PlanStepInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1d
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->e()Lcom/vega/aivideoagent/model/PlanStepInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/PlanStepInfo;->c()Ljava/lang/String;

    move-result-object v12

    :goto_1e
    const/16 v13, 0x40

    move-object v11, v1

    invoke-static/range {v4 .. v13}, Lcom/vega/aivideoagent/api/IConversationTaskManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IConversationTaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskStepState;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    if-nez v0, :cond_42

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    :cond_41
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    :cond_42
    :goto_1f
    return-void

    :cond_43
    const/4 v12, 0x0

    goto :goto_1e

    :cond_44
    const/4 v10, 0x0

    goto :goto_1d

    :cond_45
    const/4 v9, 0x0

    goto :goto_1c

    :cond_46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_47
    const-wide/16 v11, 0x0

    cmp-long v4, v6, v11

    if-lez v4, :cond_49

    sget-object v5, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v4, "MaterialProgressHandle"

    if-nez v5, :cond_48

    new-instance v11, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v11, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    :goto_20
    sput-object v11, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-wide v4, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    sub-double/2addr v0, v4

    long-to-double v4, v6

    div-double/2addr v0, v4

    new-instance v12, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;

    invoke-direct {v12, v0, v1}, Lcom/vega/aivideoagent/api/MaterialProgressHandle$startMaterialUnderstand$1;-><init>(D)V

    const-wide/16 v13, 0x1f4

    move-wide v15, v13

    invoke-virtual/range {v11 .. v16}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b()V

    goto/16 :goto_1a

    :cond_48
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    new-instance v11, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v11, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_49
    sput-wide v9, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    goto/16 :goto_1a

    :cond_4a
    const-wide/16 v6, 0x0

    goto/16 :goto_19

    :cond_4b
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v6

    const-string v5, "succeed"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v6

    const-string v5, "draft_material_understanding"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    sget-object v5, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    :cond_4c
    const/4 v5, 0x0

    sput-object v5, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sput-wide v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    invoke-virtual {v8}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b()V

    :cond_4d
    iget-boolean v5, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    if-eqz v5, :cond_57

    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v5, :cond_4f

    iget-object v7, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v7, :cond_4f

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v8, "agent_tool_call_name"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4e

    const-string v5, ""

    :cond_4e
    invoke-virtual {v6, v8, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "local_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "remote_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "message_id"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "message_type"

    const-string v4, "106"

    invoke-virtual {v6, v5, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v7, v6}, Lcom/vega/container/session/core/ISession;->W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_50

    :cond_4f
    const-string v7, ""

    :cond_50
    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5, v4, v7}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_51

    const-string v4, ""

    :cond_51
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_53

    sget-object v7, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v11, :cond_52

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_56

    :cond_52
    const-string v6, ""

    :goto_22
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v8, v5, v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_53
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_55

    :cond_54
    const-string v5, ""

    :goto_23
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v13, 0xf0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v13}, Lcom/vega/aivideoagent/api/IConversationTaskManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IConversationTaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskStepState;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_55
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_23

    :cond_56
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_22

    :cond_57
    const/4 v6, 0x0

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-interface {v7, v6, v5, v4}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_58
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_material_understanding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_59
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_5a
    iget-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    if-eqz v0, :cond_5d

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_5c

    iget-object v6, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v6, :cond_5c

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "agent_tool_call_name"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    const-string v0, ""

    :cond_5b
    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "local_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "remote_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "message_id"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "message_type"

    const-string v0, "106"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_5c
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v6, v5, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    sget-object v12, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5e

    const-string v0, ""

    :cond_5e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_60

    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_68

    :cond_5f
    const-string v5, ""

    :goto_24
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_60
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_62

    :cond_61
    const-string v15, ""

    :cond_62
    invoke-virtual {v2, v15}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v13, "fail"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_67

    :cond_63
    const-string v14, ""

    :goto_25
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->b()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x20

    invoke-static/range {v12 .. v19}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_64
    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v12, v1, v4, v4, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_66

    :cond_65
    const-string v6, ""

    :goto_26
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->a()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v14, 0xb0

    move-object v11, v4

    move-object v13, v4

    move-object v10, v4

    invoke-static/range {v5 .. v14}, Lcom/vega/aivideoagent/api/IConversationTaskManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IConversationTaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskStepState;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_66
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_26

    :cond_67
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_25

    :cond_68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_69
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canceled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_6a
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_material_understanding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_6b
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->e:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_6c
    iget-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    if-eqz v0, :cond_6f

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_6e

    iget-object v6, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v6, :cond_6e

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "agent_tool_call_name"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6d

    const-string v0, ""

    :cond_6d
    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "local_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "remote_section_id"

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "message_id"

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "message_type"

    const-string v0, "106"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_6e
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v6, v5, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_70

    const-string v0, ""

    :cond_70
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_72

    sget-object v7, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v11, :cond_71

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_79

    :cond_71
    const-string v6, ""

    :goto_27
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_72
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_78

    :cond_73
    const-string v13, ""

    :goto_28
    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->c()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->a()Ljava/lang/Boolean;

    move-result-object v19

    const/16 v21, 0xb0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v21}, Lcom/vega/aivideoagent/api/IConversationTaskManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IConversationTaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskStepState;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v2, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v2, :cond_74

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    :cond_74
    const-string v6, "user_cancel_fail"

    if-eqz v11, :cond_75

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_77

    :cond_75
    const-string v7, ""

    :goto_29
    invoke-virtual {v4}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x38

    move-object v5, v5

    move-object v8, v2

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v5 .. v12}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_76
    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->i:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    invoke-static {v5, v2, v1, v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    goto/16 :goto_1f

    :cond_77
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_29

    :cond_78
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_28

    :cond_79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_7a
    const-string v2, "VideoAgent-Conversation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown plan status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/PlanStepAssistantPayload;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_7b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_7c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_17
.end method

.method public final onRecoverStatus(Lcom/lemon/nuro/RecoverStatus;Lcom/lemon/nuro/RecoverExtra;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRecoverStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lemon/nuro/ConversationListener;->onRecoverStatus(Lcom/lemon/nuro/RecoverStatus;Lcom/lemon/nuro/RecoverExtra;)V

    :cond_0
    return-void
.end method

.method public final onSectionStatus(Lcom/lemon/nuro/SectionStatus;Lcom/lemon/nuro/MessageSource;Lcom/lemon/nuro/SectionInfo;)V
    .locals 18

    move-object/from16 v3, p1

    const-string v5, ""

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onSectionStatus: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    const-string v6, "VideoAgent-Conversation"

    invoke-static {v6, v4, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_1
    :goto_2
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0, v13}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j(Ljava/lang/String;)Z

    move-result v11

    iget-object v10, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-boolean v0, v10, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->q:Z

    if-eqz v0, :cond_2

    if-nez v11, :cond_2

    sget-object v3, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    :cond_2
    iput-boolean v9, v10, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->q:Z

    if-eqz v11, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_3
    :goto_3
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :cond_4
    sget-object v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$WhenMappings;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    const/4 v9, 0x2

    if-eq v5, v8, :cond_8

    if-eq v5, v9, :cond_c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_c

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    :goto_4
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->SUCCESS:Lcom/lemon/nuro/SectionStatus;

    if-ne v3, v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ReAct SectionStatus SUCCESS has no reliable final-step result, localSectionId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastStepState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v2, v1}, Lcom/lemon/nuro/ConversationListener;->onSectionStatus(Lcom/lemon/nuro/SectionStatus;Lcom/lemon/nuro/MessageSource;Lcom/lemon/nuro/SectionInfo;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->j(Lcom/lemon/nuro/ConversationDetail;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->w(Lcom/lemon/nuro/ConversationDetail;)V

    return-void

    :cond_8
    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    sget-object v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v8, :cond_a

    if-eq v0, v9, :cond_c

    goto :goto_4

    :cond_a
    const-string v11, "success"

    goto :goto_6

    :cond_b
    const-string v11, "user_cancel_fail"

    :goto_6
    if-nez v11, :cond_d

    goto :goto_4

    :cond_c
    const-string v11, "fail"

    :cond_d
    sget-object v10, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const/4 v14, 0x0

    const/16 v17, 0x38

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    move-object v5, v0

    goto/16 :goto_3

    :cond_f
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_10
    move-object v12, v5

    goto/16 :goto_2

    :cond_11
    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    :cond_12
    move-object v13, v5

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onSystemMessage(Lcom/lemon/nuro/SystemMessage;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lemon/nuro/ConversationListener;->onSystemMessage(Lcom/lemon/nuro/SystemMessage;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSystemMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0, v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const v1, 0x1fbd0

    if-ne v4, v1, :cond_6

    if-nez v3, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->q:Z

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    const v0, 0x38270

    if-gt v0, v4, :cond_3

    const v0, 0x3a980

    if-ge v4, v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-nez v3, :cond_2

    sget-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v4, "fail"

    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/lemon/nuro/SystemMessage;->getMsg()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_8
    move-object v6, v5

    goto :goto_0
.end method

.method public final onTracingEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTracingEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;

    const-string v7, ""

    if-nez p1, :cond_4

    move-object v5, v7

    :goto_0
    if-nez p2, :cond_3

    move-object v6, v7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "VideoAgent-TracingReport"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report tracing event: event or msg is empty, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    nop

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a:Lcom/vega/aivideoagent/log/VideoAgentLogger;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/lemon/nuro/ConversationListener;->onTracingEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "report_platform"

    const-string v0, "client"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "start_time"

    const-string v0, "start_ts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "end_time"

    const-string v0, "end_ts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cost_time"

    const-string v0, "section_cost_ms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v5}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report tracing event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v6, p2

    goto/16 :goto_1

    :cond_4
    move-object v5, p1

    goto/16 :goto_0
.end method

.method public final onUserMessage(Lcom/lemon/nuro/UserMessage;)V
    .locals 36

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUserMessage:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/lemon/nuro/ConversationListener;->onUserMessage(Lcom/lemon/nuro/UserMessage;)V

    :cond_0
    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lemon/nuro/UserMessage;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v3, 0x0

    const/16 v23, 0x0

    const v34, 0x7fffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    invoke-direct/range {v2 .. v35}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastSendLocalMsgId(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
