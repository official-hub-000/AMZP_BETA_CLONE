.class public final Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.material.MaterialPrimaryColorWheels"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "platform"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "panel"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source_platform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "intensity"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lift"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gamma"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gain"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;->a:Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    aput-object v0, v2, v1

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v6}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v1, 0x5

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x4

    const/16 v13, 0xa

    const/16 v12, 0x9

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v4, 0x0

    if-eqz v14, :cond_0

    invoke-interface {v5, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;->a:Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;

    invoke-interface {v5, v6, v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    invoke-interface {v5, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v23

    sget-object v3, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-interface {v5, v6, v7, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v5, v6, v12, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v5, v6, v13, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    const/16 v8, 0xb

    invoke-interface {v5, v6, v8, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    const/16 v15, 0xfff

    :goto_0
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v14, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    move-object/from16 v21, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-direct/range {v14 .. v28}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;)V

    return-object v14

    :cond_0
    const/16 v14, 0xb

    const-wide/16 v23, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    move-object v0, v4

    move-object v1, v4

    move-object v3, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v18, v4

    move-object/from16 v16, v4

    move-object v2, v4

    const/16 v22, 0x0

    :goto_1
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-interface {v5, v6, v14, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    or-int/lit16 v15, v15, 0x800

    goto :goto_3

    :pswitch_1
    sget-object v7, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-interface {v5, v6, v13, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    or-int/lit16 v15, v15, 0x400

    goto :goto_3

    :pswitch_2
    sget-object v7, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-interface {v5, v6, v12, v7, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    or-int/lit16 v15, v15, 0x200

    goto :goto_3

    :pswitch_3
    sget-object v8, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-interface {v5, v6, v7, v8, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    or-int/lit16 v15, v15, 0x100

    goto :goto_3

    :pswitch_4
    invoke-interface {v5, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v23

    or-int/lit16 v15, v15, 0x80

    goto :goto_3

    :pswitch_5
    invoke-interface {v5, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit8 v15, v15, 0x40

    goto :goto_3

    :pswitch_6
    sget-object v8, Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;->a:Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;

    const/4 v7, 0x5

    invoke-interface {v5, v6, v7, v8, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x20

    goto :goto_2

    :pswitch_7
    const/4 v7, 0x4

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v15, v15, 0x10

    :goto_2
    const/16 v7, 0x8

    goto :goto_1

    :pswitch_8
    const/4 v7, 0x3

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v15, v15, 0x8

    goto :goto_3

    :pswitch_9
    const/4 v7, 0x2

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v15, v15, 0x4

    goto :goto_3

    :pswitch_a
    invoke-interface {v5, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v15, v15, 0x2

    goto :goto_3

    :pswitch_b
    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x1

    :goto_3
    const/16 v7, 0x8

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_c
    move-object v7, v4

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v6

    invoke-static {p2, v6, v5}, Lcom/vega/draft/data/template/material/Material;->h(Lcom/vega/draft/data/template/material/Material;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    invoke-interface {v6, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    :goto_0
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v3, 0x2

    invoke-interface {v6, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-interface {v6, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x3

    invoke-interface {v6, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x4

    invoke-interface {v6, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v3, 0x5

    invoke-interface {v6, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    sget-object v1, Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;->a:Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-interface {v6, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x6

    invoke-interface {v6, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    invoke-interface {v6, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v7, 0x7

    invoke-interface {v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-wide v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    invoke-interface {v6, v5, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_6
    const/16 v2, 0x8

    invoke-interface {v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v6, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x9

    invoke-interface {v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v6, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0xa

    invoke-interface {v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v6, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xb

    invoke-interface {v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-interface {v6, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_b
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v0, v4}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_c
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v0, v4}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_d
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v0, v4}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_e
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v0, v4}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_f
    iget-wide v2, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_10
    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_11
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_13
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    const-string v0, "primary_color_wheels"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
