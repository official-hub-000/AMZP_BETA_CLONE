.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;
    .locals 17

    move-object/from16 v5, p0

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;-><init>(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    invoke-direct {v7, v4, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iget-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    iget-object v11, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    iget-object v12, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    iget-boolean v13, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    iget-object v14, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    iget-object v1, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x366998

    const/4 v4, 0x0

    if-eq v1, v0, :cond_18

    const v0, 0x36ebcb

    if-eq v1, v0, :cond_10

    const v0, 0x553972de

    if-eq v1, v0, :cond_3

    :goto_0
    new-instance v8, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    const-string v1, ""

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v8, v3, v1, v0}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    :cond_2
    iget-object v5, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v5, :cond_26

    monitor-enter v8

    goto/16 :goto_2

    :cond_3
    const-string v0, "assistant"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    if-eqz v0, :cond_b

    new-instance v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v10, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->a:Ljava/lang/String;

    if-nez v15, :cond_6

    :cond_5
    const-string v15, ""

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->f:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    move-object/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    new-instance v8, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->a:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->b:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-direct {v8, v3, v1, v0}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    const-string v0, "user"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v8, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v3, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->a:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    const-string v1, ""

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->b:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    invoke-direct {v8, v3, v1, v0}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->c:Ljava/util/List;

    if-nez v1, :cond_17

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_17
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    goto/16 :goto_1

    :cond_18
    const-string v0, "tool"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    new-instance v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v7, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    const-string v11, "server_function"

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_1a

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->e:Ljava/lang/String;

    if-nez v6, :cond_1b

    :cond_1a
    const-string v6, ""

    :cond_1b
    if-eqz v0, :cond_1c

    iget-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->d:Ljava/lang/String;

    if-nez v5, :cond_1d

    :cond_1c
    const-string v5, ""

    :cond_1d
    const-string v14, ""

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->a:Ljava/lang/String;

    if-nez v3, :cond_1f

    :cond_1e
    const-string v3, ""

    :cond_1f
    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->b:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    const-string v1, ""

    :cond_21
    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->f:Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_22
    const-string v0, ""

    :cond_23
    move-object v8, v8

    move-object v10, v7

    move-object v12, v6

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move v9, v4

    invoke-direct/range {v8 .. v17}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    invoke-virtual {v8, v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-static {v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->a(Lkotlinx/serialization/json/JsonObject;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, "__extras"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;->a(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v1, v3

    :cond_24
    check-cast v1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iput-object v1, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :cond_25
    invoke-virtual {v8, v5}, Lcom/vega/kmp/agent/core/message/AgentMessage;->p(Lkotlinx/serialization/json/JsonObject;)V

    iput-boolean v4, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_4
    monitor-exit v8

    :cond_26
    iget-boolean v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    invoke-virtual {v8, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iget-object v0, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_28
    const-string v0, ""

    :cond_29
    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v1, :cond_2b

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->g:Lkotlinx/serialization/json/JsonObject;

    :goto_6
    iput-object v0, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_2a

    iget-object v3, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->h:Ljava/lang/String;

    :cond_2a
    iput-object v3, v8, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    return-object v8

    :cond_2b
    move-object v0, v3

    goto :goto_6

    :cond_2c
    const-wide/16 v0, 0x0

    goto :goto_5
.end method

.method public static final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;
    .locals 22

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v2, :cond_7

    const-string v1, "user"

    :goto_0
    new-instance v9, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    invoke-direct {v9, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v12, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    const/16 p0, 0x38

    move-object v13, v10

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v13 .. v22}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    :goto_1
    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v1, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v1, :cond_0

    iget-object v15, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->D:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_2
    new-instance v11, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    iget-object v8, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->y:Z

    new-instance v13, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v14, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    const/16 p0, 0x1c

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v22}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/protocol/impl/db/Content;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v1, :cond_1

    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    iget-object v2, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-direct {v8, v2, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iget-object v15, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    iget-wide v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->h()Lkotlinx/serialization/json/JsonObject;

    move-result-object v19

    move/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v19}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V

    return-object v6

    :cond_1
    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v8, v2, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    iget-object v15, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v1, :cond_4

    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    const/16 v21, 0x3c

    move-object v12, v10

    move-object v13, v4

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    :goto_4
    move-object v12, v11

    goto/16 :goto_1

    :cond_4
    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v1, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v1, :cond_5

    iget-object v7, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v5, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    const/16 v21, 0x4

    move-object v12, v10

    move-object v13, v7

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    const-string v13, ""

    const-string v14, ""

    iget-object v3, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    const/16 v21, 0x1c

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    const-string v13, ""

    const-string v14, ""

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    const/16 v21, 0x3c

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v1, :cond_9

    :cond_8
    const-string v1, "assistant"

    goto/16 :goto_0

    :cond_9
    instance-of v1, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v1, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v1, :cond_8

    const-string v1, "tool"

    goto/16 :goto_0
.end method
