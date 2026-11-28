.class public final synthetic Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-direct {v2}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;-><init>()V

    sput-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    new-instance v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.kmp.agent.core.protocol.impl.db.ChatMessage"

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "conversation_info"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "author"

    invoke-virtual {v3, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tool_call"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "quote_infos"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "round_id"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "round_done"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "agent_scene"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "agent_mode"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "is_user_visible"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "create_time"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "option"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->o:[Lkotlinx/serialization/KSerializer;

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;

    aput-object v0, v3, v1

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    aget-object v0, v2, v1

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v4, v3, v0

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v1, 0x8

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x9

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0xa

    aput-object v2, v3, v0

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v11}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v10

    sget-object v18, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->o:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v12

    const/4 v8, 0x5

    const/4 v4, 0x3

    const/4 v7, 0x6

    const/4 v6, 0x7

    const/16 v14, 0x9

    const/16 v13, 0xa

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v10, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;

    invoke-interface {v10, v11, v9, v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    sget-object v2, Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;

    invoke-interface {v10, v11, v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    sget-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    invoke-interface {v10, v11, v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    sget-object v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    invoke-interface {v10, v11, v5, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    aget-object v5, v18, v8

    invoke-interface {v10, v11, v8, v5, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v10, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v10, v11, v0, v7, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10, v11, v14, v7, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v10, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    sget-object v8, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v0, 0xb

    invoke-interface {v10, v11, v0, v8, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget-object v9, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    const/16 v0, 0xc

    invoke-interface {v10, v11, v0, v9, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    const/16 v9, 0x1fff

    :goto_0
    invoke-interface {v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v17, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move/from16 v18, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    invoke-direct/range {v17 .. v31}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;-><init>(ILjava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V

    return-object v17

    :cond_0
    const/16 v17, 0xc

    const/4 v9, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v2, v1

    move-object v6, v1

    move-object v8, v1

    move-object v7, v1

    move-object v12, v1

    move-object v5, v1

    move-object/from16 v25, v1

    move-object/from16 v19, v1

    move-object v4, v1

    const/16 v16, 0x1

    move-object v3, v1

    :goto_1
    invoke-interface {v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v13, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    move/from16 v0, v17

    invoke-interface {v10, v11, v0, v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_2

    :pswitch_1
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v0, 0xb

    invoke-interface {v10, v11, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x800

    goto :goto_2

    :pswitch_2
    invoke-interface {v10, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit16 v9, v9, 0x400

    goto :goto_2

    :pswitch_3
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v10, v11, v14, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x200

    goto :goto_2

    :pswitch_4
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v10, v11, v0, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x100

    goto :goto_2

    :pswitch_5
    const/4 v0, 0x7

    invoke-interface {v10, v11, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit16 v9, v9, 0x80

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v10, v11, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v9, v9, 0x40

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x5

    aget-object v13, v18, v0

    invoke-interface {v10, v11, v0, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_2

    :pswitch_8
    sget-object v13, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    const/4 v0, 0x4

    invoke-interface {v10, v11, v0, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    or-int/lit8 v9, v9, 0x10

    goto :goto_2

    :pswitch_9
    sget-object v13, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    const/4 v0, 0x3

    invoke-interface {v10, v11, v0, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    or-int/lit8 v9, v9, 0x8

    goto :goto_2

    :pswitch_a
    sget-object v13, Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;

    const/4 v0, 0x2

    invoke-interface {v10, v11, v0, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    or-int/lit8 v9, v9, 0x4

    goto :goto_2

    :pswitch_b
    sget-object v13, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;

    const/4 v0, 0x1

    invoke-interface {v10, v11, v0, v13, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    or-int/lit8 v9, v9, 0x2

    goto :goto_2

    :pswitch_c
    const/4 v0, 0x0

    invoke-interface {v10, v11, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v9, v9, 0x1

    goto :goto_2

    :pswitch_d
    const/16 v16, 0x0

    :goto_2
    const/16 v0, 0x8

    const/16 v14, 0x9

    const/16 v13, 0xa

    const/16 v17, 0xc

    if-eqz v16, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v15, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    sget-object v7, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->o:[Lkotlinx/serialization/KSerializer;

    iget-object v3, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_0
    sget-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo$$serializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Author$$serializer;

    iget-object v3, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    sget-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/Content$$serializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    invoke-interface {v2, v1, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x4

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    sget-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    invoke-interface {v2, v1, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x5

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    aget-object v3, v7, v6

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    invoke-interface {v2, v1, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v3, 0x7

    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    iget-boolean v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    invoke-interface {v2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v5, 0x8

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/16 v5, 0x9

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v3, 0xa

    invoke-interface {v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    iget-boolean v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    invoke-interface {v2, v1, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v4, 0xb

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v4, 0xc

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    sget-object v3, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_b
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_c
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_d
    iget-boolean v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    if-eq v0, v4, :cond_8

    goto :goto_8

    :cond_e
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_f
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_10
    iget-boolean v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_11
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_13
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
