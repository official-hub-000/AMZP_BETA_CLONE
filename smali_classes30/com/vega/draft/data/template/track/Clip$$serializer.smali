.class public final Lcom/vega/draft/data/template/track/Clip$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/track/Clip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/track/Clip;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/track/Clip$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/track/Clip$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/track/Clip$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.track.Clip"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "scale"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "transform"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flip"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/track/Clip$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    aput-object v0, v3, v1

    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/draft/data/template/track/Clip$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v7}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v6, v7, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v12

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v6, v7, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/track/Clip$Transform;

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;

    invoke-interface {v6, v7, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v15

    const/16 v10, 0x1f

    :goto_0
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/vega/draft/data/template/track/Clip;

    invoke-direct/range {v9 .. v15}, Lcom/vega/draft/data/template/track/Clip;-><init>(ILcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;F)V

    return-object v9

    :cond_0
    const/4 v12, 0x0

    move-object v11, v2

    move-object v14, v2

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_5

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v5, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v4, :cond_6

    invoke-interface {v6, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v15

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;

    invoke-interface {v6, v7, v3, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/data/template/track/Clip$Flip;

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v6, v7, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Clip$Transform;

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v6, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v6, v7, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/track/Clip$Scale;

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move-object v13, v2

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/vega/draft/data/template/track/Clip;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/draft/data/template/track/Clip$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    :goto_0
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :goto_1
    iget v0, p2, Lcom/vega/draft/data/template/track/Clip;->c:F

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Flip$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget v0, p2, Lcom/vega/draft/data/template/track/Clip;->f:F

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_5
    iget v1, p2, Lcom/vega/draft/data/template/track/Clip;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v1, p2, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-direct {v0, v5, v5}, Lcom/vega/draft/data/template/track/Clip$Flip;-><init>(ZZ)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v1, p2, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v0, v6, v6}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget v0, p2, Lcom/vega/draft/data/template/track/Clip;->c:F

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v1, p2, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    new-instance v0, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
