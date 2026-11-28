.class public final Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;-><init>()V

    sput-object v3, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;->a:Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.cutsameedit.biz.scripttemplate.data.ShortTextSegmentData"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "materialId"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "targetTimeRange"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v8

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v11

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    invoke-interface {v6, v7, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    invoke-interface {v6, v7, v3, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;

    invoke-interface {v6, v7, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;

    const/16 v8, 0x3f

    :pswitch_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;-><init>(ILjava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v7

    :cond_0
    const/4 v8, 0x0

    move-object v13, v15

    move-object v14, v15

    const-wide/16 v11, 0x0

    move-object v9, v15

    move-object v10, v15

    :goto_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_1
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData$$serializer;

    invoke-interface {v6, v7, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    invoke-interface {v6, v7, v3, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    invoke-interface {v6, v7, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {v6, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    invoke-interface {v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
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

    sget-object v0, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;->write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/scripttemplate/data/ShortTextSegmentData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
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
