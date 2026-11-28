.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomEntitiesExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->a:Ljava/lang/String;

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v7, v2, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->c:Ljava/lang/String;

    invoke-direct {v8, v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_6

    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->i:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    :goto_0
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->g:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    :goto_1
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v5, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->k:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/vega/kmp/agent/core/message/QuoteInfo;->e:Lcom/vega/kmp/agent/core/message/QuoteInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;->a:Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;

    invoke-direct {v3, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_2
    iget-object v12, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->e:Ljava/lang/String;

    iget v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->f:I

    if-eqz v2, :cond_3

    const/4 v13, 0x1

    :goto_3
    iget-object v14, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->g:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->l:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v15, 0x0

    :cond_0
    iget v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->i:I

    if-ne v2, v1, :cond_2

    const/16 v16, 0x1

    :goto_4
    iget-wide v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    :goto_5
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    invoke-direct/range {v5 .. v18}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V

    return-object v5

    :cond_1
    const/16 p0, 0x0

    goto :goto_5

    :cond_2
    const/16 v16, 0x0

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    const/16 p0, 0xfc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v18}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;
    .locals 21

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->a:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v3

    :cond_1
    iget-object v8, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->i:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v3

    :cond_3
    iget-object v12, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    iget-boolean v13, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    iget-object v14, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v3

    :cond_4
    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_0
    iget-boolean v6, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    iget-object v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->g:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    :cond_5
    move-object/from16 v18, v3

    :cond_6
    iget-object v5, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    if-eqz v5, :cond_7

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/kmp/agent/core/message/QuoteInfo;->e:Lcom/vega/kmp/agent/core/message/QuoteInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;->a:Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v1, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v3

    :cond_8
    iget-object v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    iget-object v4, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_a

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;

    move-object/from16 v20, v2

    move-object/from16 p0, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v21}, Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto :goto_0
.end method
