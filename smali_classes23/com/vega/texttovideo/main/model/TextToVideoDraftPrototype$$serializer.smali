.class public final Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;

    invoke-direct {v3}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;-><init>()V

    sput-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.texttovideo.main.model.TextToVideoDraftPrototype"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "ratio"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "canvas_size"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sections"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bgm_audio"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tone"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "link"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "video_generator_type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v4, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->m:[Lkotlin/Lazy;

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    aget-object v0, v4, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v1, 0x5

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    aput-object v0, v2, v1

    const/4 v0, 0x6

    aput-object v3, v2, v0

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    sget-object v14, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->m:[Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v3, 0x4

    const/16 v7, 0x8

    const/4 v13, 0x3

    const/4 v6, 0x7

    const/16 v12, 0x9

    const/16 v11, 0xa

    const/4 v15, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    invoke-interface {v4, v5, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    aget-object v1, v14, v8

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v5, v8, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;

    invoke-interface {v4, v5, v13, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    invoke-interface {v4, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v4, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    const/16 v15, 0x7ff

    :cond_0
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v14, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v27}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;-><init>(ILjava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_1
    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x1

    move-object v1, v2

    move-object v0, v2

    move-object/from16 v25, v2

    move-object/from16 v16, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v26, v2

    const/16 v27, 0x0

    :goto_0
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v4, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int/lit16 v15, v15, 0x400

    goto :goto_1

    :pswitch_1
    invoke-interface {v4, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v15, v15, 0x200

    goto :goto_1

    :pswitch_2
    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v15, v15, 0x100

    goto :goto_1

    :pswitch_3
    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit16 v15, v15, 0x80

    goto :goto_1

    :pswitch_4
    invoke-interface {v4, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v15, v15, 0x40

    goto :goto_1

    :pswitch_5
    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit8 v15, v15, 0x20

    goto :goto_1

    :pswitch_6
    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_7
    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;

    const/4 v3, 0x3

    invoke-interface {v4, v5, v3, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    or-int/lit8 v15, v15, 0x8

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v6, 0x2

    aget-object v3, v14, v6

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v4, v5, v6, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_9
    sget-object v6, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    const/4 v3, 0x1

    invoke-interface {v4, v5, v3, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    or-int/lit8 v15, v15, 0x2

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x0

    invoke-interface {v4, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x1

    goto :goto_1

    :pswitch_b
    const/4 v13, 0x0

    :goto_1
    const/4 v3, 0x4

    const/16 v7, 0x8

    const/4 v6, 0x7

    if-eqz v13, :cond_0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p2

    check-cast v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v0, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->m:[Lkotlin/Lazy;

    const/4 v7, 0x0

    invoke-interface {v2, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    :goto_0
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-interface {v2, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x2

    invoke-interface {v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    aget-object v0, v8, v6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    invoke-interface {v2, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    sget-object v6, Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoAudio$$serializer;

    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-interface {v2, v3, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v10, 0x5

    invoke-interface {v2, v3, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    iget-wide v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    invoke-interface {v2, v3, v10, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    iget v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    invoke-interface {v2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    iget v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    invoke-interface {v2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_a
    invoke-interface {v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_b
    iget v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_c
    iget-object v1, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_d
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_e
    iget v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_f
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_10
    iget-wide v6, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_11
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget-object v0, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    new-instance v6, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v18}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_13
    iget-object v1, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v1, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-direct {v0, v7, v7}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v1, v5, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    const-string v0, "16:9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
