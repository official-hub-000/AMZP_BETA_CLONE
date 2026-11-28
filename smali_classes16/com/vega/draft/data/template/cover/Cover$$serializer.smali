.class public final Lcom/vega/draft/data/template/cover/Cover$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/cover/Cover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/cover/Cover;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/cover/Cover$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/cover/Cover$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/cover/Cover$$serializer;->a:Lcom/vega/draft/data/template/cover/Cover$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.cover.Cover"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "materials"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "image_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "frame_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover_draft"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover_template"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover_draft_id"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sub_type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/cover/Cover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->a:Lcom/vega/draft/data/template/cover/ImageCover$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/cover/FrameCover$$serializer;->a:Lcom/vega/draft/data/template/cover/FrameCover$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    aput-object v0, v2, v1

    const/4 v0, 0x7

    aput-object v3, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/draft/data/template/cover/Cover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v13

    invoke-interface {v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v12, 0x4

    const/4 v11, 0x7

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/16 v16, 0x6

    const/4 v15, 0x5

    const/4 v10, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v8, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    invoke-interface {v13, v14, v0, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/cover/Cover$Type;

    sget-object v1, Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;

    invoke-interface {v13, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/cover/CoverMaterials;

    sget-object v2, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->a:Lcom/vega/draft/data/template/cover/ImageCover$$serializer;

    invoke-interface {v13, v14, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/cover/ImageCover;

    sget-object v4, Lcom/vega/draft/data/template/cover/FrameCover$$serializer;->a:Lcom/vega/draft/data/template/cover/FrameCover$$serializer;

    invoke-interface {v13, v14, v10, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/cover/FrameCover;

    sget-object v4, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-interface {v13, v14, v12, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/Project;

    sget-object v5, Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;

    invoke-interface {v13, v14, v15, v5, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/cover/CoverTemplate;

    move/from16 v6, v16

    invoke-interface {v13, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13, v14, v11, v8, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/cover/Cover$Type;

    const/16 v8, 0xff

    :goto_0
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/vega/draft/data/template/cover/Cover;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object v13, v2

    move-object v14, v7

    move-object v12, v1

    move-object v11, v0

    move v10, v8

    invoke-direct/range {v9 .. v18}, Lcom/vega/draft/data/template/cover/Cover;-><init>(ILcom/vega/draft/data/template/cover/Cover$Type;Lcom/vega/draft/data/template/cover/CoverMaterials;Lcom/vega/draft/data/template/cover/ImageCover;Lcom/vega/draft/data/template/cover/FrameCover;Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/cover/CoverTemplate;Ljava/lang/String;Lcom/vega/draft/data/template/cover/Cover$Type;)V

    return-object v9

    :cond_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v2, v3

    move-object v1, v3

    move-object v4, v3

    move-object v6, v3

    move-object/from16 v17, v3

    move-object v5, v3

    move-object v0, v3

    :goto_1
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    invoke-interface {v13, v14, v11, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/cover/Cover$Type;

    or-int/lit16 v8, v8, 0x80

    goto :goto_2

    :pswitch_1
    move/from16 v7, v16

    invoke-interface {v13, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x40

    goto :goto_2

    :pswitch_2
    sget-object v7, Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;

    invoke-interface {v13, v14, v15, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/cover/CoverTemplate;

    or-int/lit8 v8, v8, 0x20

    goto :goto_2

    :pswitch_3
    sget-object v7, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-interface {v13, v14, v12, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/Project;

    or-int/lit8 v8, v8, 0x10

    goto :goto_2

    :pswitch_4
    sget-object v7, Lcom/vega/draft/data/template/cover/FrameCover$$serializer;->a:Lcom/vega/draft/data/template/cover/FrameCover$$serializer;

    invoke-interface {v13, v14, v10, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/cover/FrameCover;

    or-int/lit8 v8, v8, 0x8

    goto :goto_2

    :pswitch_5
    sget-object v11, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->a:Lcom/vega/draft/data/template/cover/ImageCover$$serializer;

    const/4 v7, 0x2

    invoke-interface {v13, v14, v7, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/cover/ImageCover;

    or-int/lit8 v8, v8, 0x4

    goto :goto_2

    :pswitch_6
    sget-object v7, Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;

    invoke-interface {v13, v14, v9, v7, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/cover/CoverMaterials;

    or-int/lit8 v8, v8, 0x2

    goto :goto_2

    :pswitch_7
    sget-object v11, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    const/4 v7, 0x0

    invoke-interface {v13, v14, v7, v11, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/cover/Cover$Type;

    or-int/lit8 v8, v8, 0x1

    :goto_2
    const/4 v12, 0x4

    const/4 v11, 0x7

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_8
    move-object v7, v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/vega/draft/data/template/cover/Cover;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/data/template/cover/Cover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    :goto_0
    sget-object v1, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    sget-object v1, Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverMaterials$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    invoke-interface {v4, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->a:Lcom/vega/draft/data/template/cover/ImageCover$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/cover/FrameCover$$serializer;->a:Lcom/vega/draft/data/template/cover/FrameCover$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    sget-object v1, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v1, Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverTemplate$$serializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    sget-object v1, Lcom/vega/draft/data/template/cover/EnumSerializer;->a:Lcom/vega/draft/data/template/cover/EnumSerializer;

    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v1, p2, Lcom/vega/draft/data/template/cover/Cover;->h:Lcom/vega/draft/data/template/cover/Cover$Type;

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->b:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eq v1, v0, :cond_7

    goto :goto_7

    :cond_9
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_a
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->d:Lcom/vega/draft/data/template/cover/FrameCover;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-object v0, p2, Lcom/vega/draft/data/template/cover/Cover;->c:Lcom/vega/draft/data/template/cover/ImageCover;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-object v2, p2, Lcom/vega/draft/data/template/cover/Cover;->b:Lcom/vega/draft/data/template/cover/CoverMaterials;

    new-instance v1, Lcom/vega/draft/data/template/cover/CoverMaterials;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/template/cover/CoverMaterials;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_f
    iget-object v1, p2, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eq v1, v0, :cond_0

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
