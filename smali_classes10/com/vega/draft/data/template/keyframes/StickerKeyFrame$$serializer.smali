.class public final Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.keyframes.StickerKeyFrame"

    const/4 v0, 0x7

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

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    aput-object v0, v4, v1

    const/4 v0, 0x5

    aput-object v2, v4, v0

    const/4 v0, 0x6

    aput-object v3, v4, v0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v10

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v2, 0x3

    const/4 v0, 0x0

    if-eqz v10, :cond_0

    invoke-interface {v4, v5, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/track/Clip$Transform;

    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v4, v5, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v16

    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    const/16 v10, 0x7f

    :goto_0
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;

    invoke-direct/range {v9 .. v19}, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;-><init>(ILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FJLjava/lang/String;)V

    return-object v9

    :cond_0
    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    move-object v15, v0

    move-object v11, v0

    move-object/from16 v19, v0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v1}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_1
    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_2
    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v16

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :pswitch_3
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v4, v5, v2, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/draft/data/template/track/Clip$Scale;

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v4, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :pswitch_5
    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x0

    invoke-interface {v4, v5, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :pswitch_7
    move-object v14, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    :goto_0
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

    invoke-interface {v6, v5, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v6, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    invoke-interface {v6, v5, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {v6, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-interface {v6, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {v6, v5, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v6, v5, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v6, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    invoke-interface {v6, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v7, 0x5

    invoke-interface {v6, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    iget-wide v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    invoke-interface {v6, v5, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {v6, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->i:Ljava/lang/String;

    invoke-interface {v6, v5, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_7
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->i:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_8
    iget-wide v3, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_9
    iget v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->f:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_a
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v0, v7}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_b
    iget-object v1, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v2, v2}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_c
    iget-wide v3, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_d
    iget-object v0, p2, Lcom/vega/draft/data/template/keyframes/StickerKeyFrame;->b:Ljava/lang/String;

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
