.class public final Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/texttovideo/main/model/TextToVideoVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/texttovideo/main/model/TextToVideoVideo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;

    invoke-direct {v3}, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;-><init>()V

    sput-object v3, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.texttovideo.main.model.TextToVideoVideo"

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "payload_type"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "target_timerange"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source_timerange"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segment_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "material_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "is_placeholder"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/16 v0, 0xe

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    const/4 v1, 0x1

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    aput-object v0, v3, v1

    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v2, v3, v0

    const/16 v0, 0xb

    aput-object v2, v3, v0

    const/16 v0, 0xc

    aput-object v2, v3, v0

    const/16 v1, 0xd

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v4}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v9

    const/16 v8, 0x8

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/16 v16, 0x4

    const/16 v15, 0xa

    const/16 v14, 0x9

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v5, 0x5

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v3, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    invoke-interface {v3, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    invoke-interface {v3, v4, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-interface {v3, v4, v2, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move/from16 v1, v16

    invoke-interface {v3, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    invoke-interface {v3, v4, v5, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-interface {v3, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    invoke-interface {v3, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    const/16 v1, 0xb

    invoke-interface {v3, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0xc

    invoke-interface {v3, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    const/16 v1, 0xd

    invoke-interface {v3, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/16 v1, 0x3fff

    :cond_0
    :pswitch_0
    invoke-interface {v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v15, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    move/from16 v16, v1

    invoke-direct/range {v15 .. v31}, Lcom/vega/texttovideo/main/model/TextToVideoVideo;-><init>(IIJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v15

    :cond_1
    const/16 v10, 0xd

    const/4 v1, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    move-object v6, v7

    move-object/from16 v27, v7

    move-object/from16 v26, v7

    move-object/from16 v22, v7

    move-object/from16 v30, v7

    move-object/from16 v28, v7

    const/4 v11, 0x1

    const-wide/16 v18, 0x0

    move-object v0, v7

    move-object v2, v7

    move-object/from16 v29, v7

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_1
    invoke-interface {v3, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v1, v1, 0x2000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0xc

    invoke-interface {v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v1, v1, 0x1000

    goto :goto_1

    :pswitch_3
    const/16 v5, 0xb

    invoke-interface {v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v1, v1, 0x800

    goto :goto_1

    :pswitch_4
    invoke-interface {v3, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v1, v1, 0x400

    goto :goto_1

    :pswitch_5
    invoke-interface {v3, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v1, v1, 0x200

    goto :goto_1

    :pswitch_6
    invoke-interface {v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v1, v1, 0x100

    goto :goto_1

    :pswitch_7
    invoke-interface {v3, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v1, v1, 0x80

    goto :goto_1

    :pswitch_8
    invoke-interface {v3, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit8 v1, v1, 0x40

    goto :goto_1

    :pswitch_9
    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    invoke-interface {v3, v4, v5, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    or-int/lit8 v1, v1, 0x20

    goto :goto_1

    :pswitch_a
    move/from16 v5, v16

    invoke-interface {v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v1, v1, 0x10

    goto :goto_1

    :pswitch_b
    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    const/4 v5, 0x3

    invoke-interface {v3, v4, v5, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    or-int/lit8 v1, v1, 0x8

    goto :goto_1

    :pswitch_c
    sget-object v8, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    const/4 v5, 0x2

    invoke-interface {v3, v4, v5, v8, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    or-int/lit8 v1, v1, 0x4

    goto :goto_1

    :pswitch_d
    invoke-interface {v3, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    or-int/lit8 v1, v1, 0x2

    goto :goto_1

    :pswitch_e
    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v1, v1, 0x1

    :goto_1
    const/4 v5, 0x5

    const/16 v8, 0x8

    const/16 v10, 0xd

    if-eqz v11, :cond_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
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

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v8

    const/4 v5, 0x0

    invoke-interface {v8, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1b

    :goto_0
    iget v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    invoke-interface {v8, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {v8, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_1
    iget-wide v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    invoke-interface {v8, v6, v9, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v8, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_2
    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-interface {v8, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v8, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_3
    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange$$serializer;

    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-interface {v8, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_4
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {v8, v6, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_5
    sget-object v1, Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoSize$$serializer;

    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-interface {v8, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    iget v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_a
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_b
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_c
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {v8, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    iget-boolean v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    invoke-interface {v8, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {v8, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-boolean v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_f
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_10
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_11
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_12
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_13
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_14
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_15
    iget v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_16
    iget-object v1, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-direct {v0, v5, v5}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_17
    iget-object v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_18
    iget-object v1, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v0, v5}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_19
    iget-object v1, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v0, v5}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_1a
    iget-wide v3, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1b
    iget v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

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
