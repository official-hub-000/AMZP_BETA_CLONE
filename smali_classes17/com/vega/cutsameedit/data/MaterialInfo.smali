.class public final Lcom/vega/cutsameedit/data/MaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/MaterialInfo$$serializer;,
        Lcom/vega/cutsameedit/data/MaterialInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_meta_data"
    .end annotation
.end field

.field public final materialPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final material_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_info"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "store_info"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_data"
    .end annotation
.end field

.field public final videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_meta_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/MaterialInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/MaterialInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/MaterialInfo$$serializer;->a:Lcom/vega/cutsameedit/data/MaterialInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/MaterialInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_9

    const-string v0, "vid"

    iput-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    :goto_b
    return-void

    :cond_1
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    goto :goto_b

    :cond_2
    move-object v0, p12

    iput-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object p11, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    goto :goto_9

    :cond_4
    iput-object p10, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    goto :goto_8

    :cond_5
    iput-object p9, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    goto :goto_7

    :cond_6
    iput-object p8, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    goto :goto_6

    :cond_7
    iput-object p7, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    goto :goto_5

    :cond_8
    iput-object p6, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    goto :goto_4

    :cond_9
    iput-object p5, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object p4, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object p3, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object p2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iput-object p7, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iput-object p8, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    iput-object p10, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    iput-object p11, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v2, p13

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    const-string v6, "vid"

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v2, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    move-object v8, v14

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object v11, v14

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;)V

    return-void

    :cond_a
    move-object/from16 v14, p12

    goto :goto_1

    :cond_b
    move-object/from16 v10, p8

    goto :goto_0
.end method

.method public static a(Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/lang/Long;)Lcom/vega/cutsameedit/data/MaterialInfo;
    .locals 12

    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iget-object v7, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iget-object v8, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    iget-object v10, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    iget-object v11, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/data/MaterialInfo;

    move-object v5, p1

    invoke-direct/range {v0 .. v12}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;)V

    return-object v0
.end method

.method public static final synthetic m(Lcom/vega/cutsameedit/data/MaterialInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 7

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_3
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v6, 0x4

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    invoke-interface {p1, p2, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    sget-object v1, Lcom/vega/cutsameedit/data/MaterialMetadata$$serializer;->a:Lcom/vega/cutsameedit/data/MaterialMetadata$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    sget-object v1, Lcom/vega/cutsameedit/data/MaterialMetadata$$serializer;->a:Lcom/vega/cutsameedit/data/MaterialMetadata$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    sget-object v1, Lcom/vega/cutsameedit/data/StoreInfo$$serializer;->a:Lcom/vega/cutsameedit/data/StoreInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    sget-object v1, Lcom/vega/cutsameedit/data/MetaInfo$$serializer;->a:Lcom/vega/cutsameedit/data/MetaInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_b
    sget-object v1, Lcom/vega/cutsameedit/data/UploadMetaData$$serializer;->a:Lcom/vega/cutsameedit/data/UploadMetaData$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_d
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_13
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    if-nez v0, :cond_14

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_15
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    const-string v0, "vid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_18
    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/vega/cutsameedit/data/MaterialMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/data/MaterialInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/vega/cutsameedit/data/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/UploadMetaData;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MetaInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/StoreInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MaterialMetadata;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MaterialMetadata;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcom/vega/cutsameedit/data/StoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/vega/cutsameedit/data/UploadMetaData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    return-object v0
.end method

.method public final l()Lcom/vega/cutsameedit/data/MaterialMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->videoMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->imageMetaData:Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->materialPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->storeInfo:Lcom/vega/cutsameedit/data/StoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->metaInfo:Lcom/vega/cutsameedit/data/MetaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", material_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->material_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/MaterialInfo;->uploadMetaData:Lcom/vega/cutsameedit/data/UploadMetaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
