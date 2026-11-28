.class public final Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.material.MaterialColorCurves.ColorCurvesPointParam"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "anchor"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "left_control"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "right_control"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v10

    invoke-interface {v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    invoke-interface {v10, v9, v6, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-interface {v10, v9, v8, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-interface {v10, v9, v7, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    const/4 v5, 0x7

    :goto_0
    invoke-interface {v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;-><init>(ILcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;)V

    return-object v0

    :cond_0
    move-object v2, v0

    move-object v3, v0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_4

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    invoke-interface {v10, v9, v7, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    or-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    invoke-interface {v10, v9, v8, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    or-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    invoke-interface {v10, v9, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    or-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-interface {v4, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_3
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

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
