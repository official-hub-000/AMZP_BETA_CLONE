.class public final Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/material/MaterialVideo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.material.MaterialVideo"

    const/16 v0, 0x23

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "platform"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reverse_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "intensifies_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "reverse_intensifies_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "intensifies_audio_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cartoon_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "category_name"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "material_name"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "material_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "material_url"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "crop"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "crop_ratio"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "crop_scale"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type_option"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paths"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gameplay_algorithm"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gameplay_path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ai_matting"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stable"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extra_type_option"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gameplay"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "has_audio"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source_platform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "formula_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "check_flag"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "video_algorithm"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "matting"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v5, Lcom/vega/draft/data/template/material/MaterialVideo;->M:[Lkotlin/Lazy;

    const/16 v0, 0x23

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v1, 0x3

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v1, 0x5

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v1, 0xc

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xe

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xf

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x10

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;

    aput-object v0, v2, v1

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v1, 0x13

    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    aget-object v0, v5, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x15

    aget-object v0, v5, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x16

    aput-object v4, v2, v0

    const/16 v0, 0x17

    aput-object v4, v2, v0

    const/16 v1, 0x18

    sget-object v0, Lkotlinx/serialization/internal/ShortSerializer;->INSTANCE:Lkotlinx/serialization/internal/ShortSerializer;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const/16 v0, 0x1a

    aput-object v3, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const/16 v1, 0x1c

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v0, v2, v1

    const/16 v0, 0x1d

    aput-object v3, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    const/16 v0, 0x1f

    aput-object v3, v2, v0

    const/16 v1, 0x20

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x21

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;

    aput-object v0, v2, v1

    const/16 v0, 0x22

    aput-object v3, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 62

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    sget-object v24, Lcom/vega/draft/data/template/material/MaterialVideo;->M:[Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/4 v12, 0x3

    const/4 v9, 0x5

    const/4 v0, 0x6

    const/16 v5, 0x9

    const/16 v2, 0xa

    const/4 v13, 0x0

    const/4 v8, 0x7

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v1, 0x4

    if-eqz v14, :cond_1

    invoke-interface {v4, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v4, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v4, v3, v9, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface {v4, v3, v8, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v4, v3, v7, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v4, v3, v5, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v37

    const/16 v0, 0xb

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v38

    const/16 v0, 0xc

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    const/16 v0, 0xd

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v0, 0xe

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v0, 0xf

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;

    const/16 v0, 0x11

    invoke-interface {v4, v3, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/16 v0, 0x12

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v45

    const/16 v0, 0x13

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v46

    const/16 v1, 0x14

    aget-object v0, v24, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v2, 0x0

    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v1, 0x15

    aget-object v0, v24, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v0, 0x16

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v49

    const/16 v0, 0x17

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v50

    const/16 v0, 0x18

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S

    move-result v51

    const/16 v2, 0x19

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    const/16 v1, 0x1a

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    const/16 v2, 0x1b

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    const/16 v0, 0x1c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    const/16 v0, 0x1d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    const/16 v0, 0x1e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    const/16 v0, 0x1f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v58

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;

    const/16 v1, 0x20

    const/4 v2, 0x0

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    const/16 v1, 0x21

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    const/16 v0, 0x22

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v61

    const/4 v5, -0x1

    const/16 v25, 0x7

    :cond_0
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v23, Lcom/vega/draft/data/template/material/MaterialVideo;

    move-object/from16 v32, v10

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v16

    move-object/from16 v39, v22

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    move-object/from16 v43, v20

    move-object/from16 v44, v15

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v52, v9

    move-object/from16 v54, v6

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move/from16 v24, v5

    invoke-direct/range {v23 .. v61}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLcom/vega/draft/data/template/material/MaterialVideo$Stable;ILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZILjava/lang/String;ILcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;Lcom/vega/draft/data/template/material/MaterialVideo$Matting;I)V

    return-object v23

    :cond_1
    const/4 v5, 0x0

    const/16 v37, 0x0

    const/16 v51, 0x0

    const/16 v58, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v38, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x1

    const/16 v46, 0x0

    move-object v11, v6

    move-object/from16 v20, v6

    move-object v12, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object v8, v6

    move-object v7, v6

    move-object v15, v6

    move-object/from16 v22, v6

    move-object/from16 v19, v6

    move-object v14, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v28, v6

    move-object/from16 v31, v6

    move-object/from16 v45, v6

    move-object v10, v6

    move-object/from16 v21, v6

    move-object v13, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v57, v6

    move-object/from16 v16, v6

    const-wide/16 v29, 0x0

    const/16 v61, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    :goto_0
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    move v0, v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    const/16 v0, 0x22

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v61

    or-int/lit8 v25, v25, 0x4

    goto/16 :goto_4

    :pswitch_1
    const/16 v1, 0x21

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    or-int/lit8 v25, v25, 0x2

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;

    const/16 v0, 0x20

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    or-int/lit8 v25, v25, 0x1

    goto/16 :goto_4

    :pswitch_3
    const/16 v0, 0x1f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v58

    const/high16 v0, -0x80000000

    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_4
    const/16 v0, 0x1e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x1d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    const/high16 v0, 0x20000000

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x1c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    const/high16 v0, 0x10000000

    goto :goto_2

    :pswitch_7
    const/16 v1, 0x1b

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x1a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_9
    const/16 v1, 0x19

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    const/high16 v0, 0x2000000

    goto :goto_2

    :pswitch_a
    const/16 v0, 0x18

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S

    move-result v51

    const/high16 v0, 0x1000000

    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_b
    const/16 v0, 0x17

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v50

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_c
    const/16 v0, 0x16

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v49

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_d
    const/16 v1, 0x15

    aget-object v0, v24, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    move-object v0, v0

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/high16 v0, 0x200000

    :goto_2
    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_e
    const/16 v1, 0x14

    aget-object v0, v24, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    move-object v0, v0

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/high16 v0, 0x100000

    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_f
    const/16 v0, 0x13

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v46

    const/high16 v0, 0x80000

    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_10
    const/16 v0, 0x12

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v0, 0x40000

    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_11
    sget-object v2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;

    const/16 v0, 0x11

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/high16 v0, 0x20000

    goto :goto_3

    :pswitch_12
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x10

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v20

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    const/high16 v0, 0x10000

    goto :goto_3

    :pswitch_13
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xf

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v19

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x8000

    :goto_3
    or-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_14
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xe

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v18

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_4

    :pswitch_15
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xd

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v17

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_4

    :pswitch_16
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0xc

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v22

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_4

    :pswitch_17
    const/16 v0, 0xb

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v38

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_4

    :pswitch_18
    const/16 v0, 0xa

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v37

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_4

    :pswitch_19
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x9

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v16

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    or-int/lit16 v5, v5, 0x200

    goto :goto_4

    :pswitch_1a
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x8

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x100

    goto :goto_4

    :pswitch_1b
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x7

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x80

    goto :goto_4

    :pswitch_1c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x6

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v21

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    or-int/lit8 v5, v5, 0x40

    goto :goto_4

    :pswitch_1d
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x5

    move v1, v0

    move-object v0, v2

    invoke-interface {v4, v3, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    goto :goto_4

    :pswitch_1e
    const/4 v0, 0x4

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v5, v5, 0x10

    goto :goto_4

    :pswitch_1f
    const/4 v0, 0x3

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :pswitch_20
    const/4 v0, 0x2

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v5, v5, 0x4

    goto :goto_4

    :pswitch_21
    const/4 v0, 0x1

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v5, v5, 0x2

    goto :goto_4

    :pswitch_22
    const/4 v0, 0x0

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_23
    const/16 v23, 0x0

    :goto_4
    if-eqz v23, :cond_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/vega/draft/data/template/material/MaterialVideo;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v5

    nop

    invoke-static {p2, v5, v6}, Lcom/vega/draft/data/template/material/Material;->h(Lcom/vega/draft/data/template/material/Material;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v11, Lcom/vega/draft/data/template/material/MaterialVideo;->M:[Lkotlin/Lazy;

    const/4 v4, 0x1

    invoke-interface {v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_43

    :goto_0
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-interface {v5, v6, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_1
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v10, 0x3

    invoke-interface {v5, v6, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_2
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    invoke-interface {v5, v6, v10, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x4

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_3
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x5

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x6

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x7

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/16 v2, 0x8

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x9

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0xa

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_9
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/16 v1, 0xb

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_a
    const/16 v2, 0xc

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xd

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0xe

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0xf

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v8, 0x10

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v8, 0x11

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_10
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v8, 0x12

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_11
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    invoke-interface {v5, v6, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/16 v8, 0x13

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_12
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    invoke-interface {v5, v6, v8, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_12
    const/16 v8, 0x14

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_13
    aget-object v0, v11, v8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    const/16 v8, 0x15

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_14
    aget-object v0, v11, v8

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    const/16 v1, 0x16

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_15
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    const/16 v1, 0x17

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_16
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    const/16 v1, 0x18

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_17
    iget-short v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V

    :cond_17
    const/16 v8, 0x19

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_18
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Stable$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_18
    const/16 v1, 0x1a

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_19
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_19
    const/16 v8, 0x1b

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    :goto_1a
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    invoke-interface {v5, v6, v8, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x1c

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1b
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v1, 0x1d

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_1c
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1c
    const/16 v1, 0x1e

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_1d
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v2, 0x1f

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_1e
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    invoke-interface {v5, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1e
    const/16 v2, 0x20

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_1f
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1f
    const/16 v2, 0x21

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_20
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Matting$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0x22

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_21
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    invoke-interface {v5, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_21
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_22
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    if-eqz v0, :cond_21

    goto :goto_21

    :cond_23
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-direct {v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_20

    :cond_24
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-direct {v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1f

    :cond_25
    iget v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    const/16 v0, 0x1ff

    if-eq v1, v0, :cond_1e

    goto :goto_1e

    :cond_26
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_1d

    :cond_27
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_28
    iget-boolean v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    if-eq v0, v4, :cond_1b

    goto/16 :goto_1b

    :cond_29
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    invoke-direct {v0, v3, v3, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1a

    :cond_2a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_2b
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_18

    :cond_2c
    iget-short v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_2d
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_16

    :cond_2e
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_15

    :cond_2f
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_14

    :cond_30
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_13

    :cond_31
    iget v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_12

    :cond_32
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_11

    :cond_33
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {v0, v3}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_10

    :cond_34
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_35
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_36
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_37
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_38
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_39
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_3a
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_3b
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_3c
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_3d
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_3e
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_3f
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_40
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_41
    iget-wide v1, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_42
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_43
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
