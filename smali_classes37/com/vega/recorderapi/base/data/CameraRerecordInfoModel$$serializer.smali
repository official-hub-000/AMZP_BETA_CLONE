.class public final Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;

    invoke-direct {v3}, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;-><init>()V

    sput-object v3, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.recorderapi.base.data.CameraRerecordInfoModel"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "beforeRerecordDuration"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rerecordDuration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "afterRerecordDuration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cameraMusicInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materialInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;->a:Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v8

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v8, :cond_0

    invoke-interface {v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    invoke-interface {v6, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    sget-object v0, Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;->a:Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;

    invoke-interface {v6, v7, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/base/data/AudioInfoData;

    sget-object v0, Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;

    invoke-interface {v6, v7, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MaterialInfo;

    const/16 v9, 0x1f

    :goto_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;-><init>(IJJJLcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorderapi/base/data/MaterialInfo;)V

    return-object v8

    :cond_0
    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    const-wide/16 v14, 0x0

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_5

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_3

    const/4 v0, 0x4

    if-eq v8, v4, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v0, :cond_6

    sget-object v8, Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;

    invoke-interface {v6, v7, v0, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MaterialInfo;

    or-int/lit8 v9, v9, 0x10

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;->a:Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;

    invoke-interface {v6, v7, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/base/data/AudioInfoData;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_2
    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v6, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v6, v7, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface {v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget-wide v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    invoke-interface {v4, v3, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-wide v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    invoke-interface {v4, v3, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-wide v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    invoke-interface {v4, v3, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;->a:Lcom/vega/recorderapi/base/data/AudioInfoData$$serializer;

    iget-object v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/MaterialInfo$$serializer;

    iget-object v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_5
    iget-object v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->d:Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-wide v1, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->c:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    iget-wide v1, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    iget-wide v1, p2, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->a:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    goto :goto_0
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
