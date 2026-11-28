.class public final Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;

    invoke-direct {v0}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->c:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    iget-object v0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    sget-object v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->d:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    iget-object v0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->e:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    iget-object v0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->f:Lcom/vega/aivideoagent/report/NuroTracingEvent;

    iget-object v0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, Lcom/vega/aivideoagent/report/NuroTracingEvent;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public static b(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Ljava/lang/Boolean;)V
    .locals 17

    sget-object v2, Lcom/vega/aivideoagent/report/AgentTracingConversationAction;->a:Lcom/vega/aivideoagent/report/AgentTracingConversationAction;

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "conversation_id"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "local_conversation_id"

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getLocalConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "open"

    const-string v2, "action"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllMaterial()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "add_material_count"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllSegment()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "add_segment_count"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllMaterial()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    const/4 v4, 0x0

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$1;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$1;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "add_material_type_list"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllSegment()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$2;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$2;

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "add_segment_type_list"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllMaterial()Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$3;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$3;

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "add_material_id_list"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllSegment()Ljava/util/List;

    move-result-object v5

    const-string v6, ","

    sget-object v10, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$4;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$4;

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "add_segment_id_list"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllToolCall()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "tool_call_count"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    const-string v2, "need_recover"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllToolCall()Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    sget-object p0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$5;

    move-object v15, v14

    move/from16 v16, v9

    move/from16 p1, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tool_call_list"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getAllToolCall()Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    sget-object p0, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$6;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportConversationAction$reportParams$1$6;

    move-object v15, v14

    move/from16 v16, v9

    move/from16 p1, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tool_call_type_list"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "agent_conversation_action"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "agent_conversation_action "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "VideoAgent-TracingReport"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContext()Lcom/lemon/nuro/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/nuro/Context;->getDraftPatchList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getToolResult()Lcom/lemon/nuro/ToolResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolResult;->getToolCallResult()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/ToolCallResult;

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolCallResult;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->getLocalConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "local_conversation_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getReplyId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "reply_message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "message_content_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "message_content_payload"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContext()Lcom/lemon/nuro/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/nuro/Context;->getDraftPatchList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const-string v0, "patch_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getContext()Lcom/lemon/nuro/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/nuro/Context;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string v0, "files_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payload_length"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "patch_length"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tool_length"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_length"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getToolResult()Lcom/lemon/nuro/ToolResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolResult;->getToolCallResult()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "tool_call_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getToolResult()Lcom/lemon/nuro/ToolResult;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolResult;->getToolCallResult()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ","

    sget-object v10, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$1;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "tool_call_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessage()Lcom/lemon/nuro/InputMessage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/nuro/InputMessage;->getToolResult()Lcom/lemon/nuro/ToolResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolResult;->getToolCallResult()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ","

    sget-object v10, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;->e:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter$reportSendUserMessage$reportParams$1$2;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "tool_call_status"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "build_message_cost_ms"

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getBuildMessageCostMs()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "send_message_cost_ms"

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessageCostMs()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getBuildMessageCostMs()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getSendMessageCostMs()J

    move-result-wide v3

    add-long/2addr v0, v3

    const-string v3, "total_message_cost_ms"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getError()Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    move-result-object v0

    iget v1, v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->a:I

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSendMessage;->getError()Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->b:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "agent_send_message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "VideoAgent-TracingReport"

    invoke-static {v0, v3, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "agent_send_message"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v7

    goto :goto_b

    :cond_8
    move-object v1, v7

    goto/16 :goto_a

    :cond_9
    move-object v1, v7

    goto/16 :goto_9

    :cond_a
    move-object v1, v7

    goto/16 :goto_8

    :cond_b
    move-object v1, v7

    goto/16 :goto_7

    :cond_c
    move-object v1, v7

    goto/16 :goto_6

    :cond_d
    move-object v1, v7

    goto/16 :goto_5

    :cond_e
    move-object v1, v7

    goto/16 :goto_4

    :cond_f
    move-object v1, v7

    goto/16 :goto_3
.end method
