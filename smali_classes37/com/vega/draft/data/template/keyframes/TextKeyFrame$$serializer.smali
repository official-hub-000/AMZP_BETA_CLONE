.class public final Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/keyframes/TextKeyFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/keyframes/TextKeyFrame;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.keyframes.TextKeyFrame"

    const/16 v0, 0x17

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "time_offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "border_width"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_smoothing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_angle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_point"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "border_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_strength"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_range"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_dir_x"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bloom_dir_y"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/16 v0, 0x17

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v5, v3, v0

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x1

    aput-object v4, v3, v0

    sget-object v2, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    aput-object v0, v3, v1

    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v2, v3, v0

    sget-object v2, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    const/16 v0, 0xc

    aput-object v2, v3, v0

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    aput-object v0, v3, v1

    const/16 v0, 0xe

    aput-object v2, v3, v0

    const/16 v0, 0xf

    aput-object v2, v3, v0

    const/16 v0, 0x10

    aput-object v4, v3, v0

    const/16 v0, 0x11

    aput-object v2, v3, v0

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v0, 0x12

    aput-object v1, v3, v0

    const/16 v0, 0x13

    aput-object v1, v3, v0

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const/16 v0, 0x15

    aput-object v1, v3, v0

    const/16 v0, 0x16

    aput-object v5, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 45

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v15

    const/4 v12, 0x3

    const/4 v9, 0x5

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v11, 0x4

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v14, 0xa

    const/16 v13, 0x9

    const/4 v10, 0x7

    const/4 v2, 0x0

    if-eqz v15, :cond_1

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v1, v0, v5, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Clip$Transform;

    sget-object v6, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v1, v0, v12, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v22

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v23

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v25

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v26

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v27

    const/16 v7, 0xb

    invoke-interface {v1, v0, v7, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Clip$Transform;

    sget-object v4, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    const/16 v7, 0xc

    invoke-interface {v1, v0, v7, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v29

    sget-object v8, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    const/16 v7, 0xd

    invoke-interface {v1, v0, v7, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v30

    const/16 v7, 0xe

    invoke-interface {v1, v0, v7, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/16 v7, 0xf

    invoke-interface {v1, v0, v7, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v32

    const/16 v7, 0x10

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v33

    const/16 v7, 0x11

    invoke-interface {v1, v0, v7, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v35

    const/16 v3, 0x12

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v36

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v38

    const/16 v3, 0x14

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v40

    const/16 v3, 0x15

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v42

    const/16 v3, 0x16

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v44

    const v15, 0x7fffff

    :cond_0
    :pswitch_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v28, v2

    invoke-direct/range {v14 .. v44}, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;-><init>(ILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFLcom/vega/draft/data/template/track/Clip$Transform;IIIIJIDDDDLjava/lang/String;)V

    return-object v14

    :cond_1
    const/16 v3, 0x16

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v44, v2

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v29, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const/16 v23, 0x0

    move-object v6, v2

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    move-object v5, v2

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_1
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v44

    const/high16 v3, 0x400000

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x15

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v42

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_3
    const/16 v3, 0x14

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v40

    const/high16 v3, 0x100000

    goto :goto_1

    :pswitch_4
    const/16 v3, 0x13

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v38

    const/high16 v3, 0x80000

    goto :goto_1

    :pswitch_5
    const/16 v3, 0x12

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v36

    const/high16 v3, 0x40000

    :goto_1
    or-int/2addr v15, v3

    goto/16 :goto_3

    :pswitch_6
    sget-object v7, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v35

    const/high16 v3, 0x20000

    goto :goto_2

    :pswitch_7
    const/16 v3, 0x10

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v33

    const/high16 v3, 0x10000

    or-int/2addr v15, v3

    goto/16 :goto_3

    :pswitch_8
    sget-object v7, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v32

    const v3, 0x8000

    :goto_2
    or-int/2addr v15, v3

    goto/16 :goto_3

    :pswitch_9
    sget-object v7, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xe

    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    or-int/lit16 v15, v15, 0x4000

    goto/16 :goto_3

    :pswitch_a
    sget-object v7, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    or-int/lit16 v15, v15, 0x2000

    goto/16 :goto_3

    :pswitch_b
    sget-object v7, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v29

    or-int/lit16 v15, v15, 0x1000

    goto :goto_3

    :pswitch_c
    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    const/16 v3, 0xb

    invoke-interface {v1, v0, v3, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Clip$Transform;

    or-int/lit16 v15, v15, 0x800

    goto :goto_3

    :pswitch_d
    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v27

    or-int/lit16 v15, v15, 0x400

    goto :goto_3

    :pswitch_e
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v26

    or-int/lit16 v15, v15, 0x200

    goto :goto_3

    :pswitch_f
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v25

    or-int/lit16 v15, v15, 0x100

    goto :goto_3

    :pswitch_10
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    or-int/lit16 v15, v15, 0x80

    goto :goto_3

    :pswitch_11
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v23

    or-int/lit8 v15, v15, 0x40

    goto :goto_3

    :pswitch_12
    const/4 v3, 0x5

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v22

    or-int/lit8 v15, v15, 0x20

    goto :goto_3

    :pswitch_13
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    or-int/lit8 v15, v15, 0x10

    const/16 v3, 0x16

    const/4 v7, 0x6

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Clip$Scale;

    or-int/lit8 v15, v15, 0x8

    goto :goto_3

    :pswitch_15
    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Clip$Transform;

    or-int/lit8 v15, v15, 0x4

    goto :goto_3

    :pswitch_16
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit8 v15, v15, 0x2

    goto :goto_3

    :pswitch_17
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x1

    :goto_3
    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v3, 0x16

    if-eqz v9, :cond_0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v7

    const/4 v5, 0x0

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2d

    :goto_0
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v7, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_1
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    invoke-interface {v7, v6, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-interface {v7, v6, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v7, v6, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v7, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_4
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    invoke-interface {v7, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v3, 0x5

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_28

    :goto_5
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v3, 0x6

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_6
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v3, 0x7

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_7
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_7
    const/16 v3, 0x8

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_8
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/16 v3, 0x9

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_9
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    const/16 v3, 0xa

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_a
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    invoke-interface {v7, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_a
    const/16 v3, 0xb

    invoke-interface {v7, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_b
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-interface {v7, v6, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_c
    sget-object v1, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_d
    sget-object v1, Lcom/vega/infrastructure/json/WhiteRGBASerializer;->a:Lcom/vega/infrastructure/json/WhiteRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_e
    sget-object v1, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    sget-object v1, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v5, 0x10

    invoke-interface {v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    invoke-interface {v7, v6, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_10
    const/16 v2, 0x11

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_11
    sget-object v1, Lcom/vega/infrastructure/json/TransparentRGBASerializer;->a:Lcom/vega/infrastructure/json/TransparentRGBASerializer;

    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0x12

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1b

    :goto_12
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_12
    const/16 v8, 0x13

    invoke-interface {v7, v6, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_13
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    invoke-interface {v7, v6, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_13
    const/16 v2, 0x14

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_14
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/16 v2, 0x15

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_15
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    invoke-interface {v7, v6, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_15
    const/16 v2, 0x16

    invoke-interface {v7, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_16
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->y:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_17
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->y:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_16

    :cond_18
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_19
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_1a
    iget-wide v2, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_1b
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_1c
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_1d
    iget-wide v3, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_1e
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_1f
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_20
    iget v1, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    goto/16 :goto_d

    :cond_21
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_22
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v2, v2}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_23
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_24
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_25
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_26
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_27
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_28
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_29
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_2a
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_2b
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v2, v2}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2c
    iget-wide v3, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_2d
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
