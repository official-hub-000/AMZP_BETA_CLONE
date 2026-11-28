.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;-><init>()V

    sput-object v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.cutsameedit.biz.smarttemplate.data.SubtitleSegmentData"

    const/4 v0, 0x5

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

    sput-object v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x5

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

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v6}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v8

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v5, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v12

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    invoke-interface {v5, v6, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    invoke-interface {v5, v6, v2, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    const/16 v9, 0x1f

    :goto_0
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;-><init>(ILjava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v8

    :cond_0
    const/4 v9, 0x0

    move-object v15, v7

    const-wide/16 v12, 0x0

    move-object v11, v7

    move-object v14, v7

    :goto_1
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    if-eqz v8, :cond_4

    if-eq v8, v4, :cond_3

    if-eq v8, v3, :cond_2

    if-eq v8, v1, :cond_1

    if-ne v8, v2, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    invoke-interface {v5, v6, v2, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    or-int/lit8 v9, v9, 0x10

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    invoke-interface {v5, v6, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_2
    invoke-interface {v5, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v12

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v5, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v5, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    move-object v10, v7

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
