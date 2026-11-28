.class public final Lcom/vega/rp/data/HomeTopBrandResourceMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;,
        Lcom/vega/rp/data/HomeTopBrandResourceMaterial$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final activeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final brandClickUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_click_url"
    .end annotation
.end field

.field public final brandResourceBackUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_back_url"
    .end annotation
.end field

.field public final brandResourceLargeTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_large_title"
    .end annotation
.end field

.field public final brandResourceSmallTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_small_title"
    .end annotation
.end field

.field public final brandResourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_type"
    .end annotation
.end field

.field public final brandResourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_url"
    .end annotation
.end field

.field public final createBackgroundEndRgbColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_background_end_rgb_color"
    .end annotation
.end field

.field public final createBackgroundStartRgbColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_background_start_rgb_color"
    .end annotation
.end field

.field public final createIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_icon_url"
    .end annotation
.end field

.field public final createTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_title"
    .end annotation
.end field

.field public final createTitleColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_title_color"
    .end annotation
.end field

.field public final imageCreateIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_create_icon_url"
    .end annotation
.end field

.field public final imageCreateTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_create_title"
    .end annotation
.end field

.field public final imageCreateTitleColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_create_title_color"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const v17, 0xffff

    move-object/from16 v0, p0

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

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;->a:Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    :goto_e
    const v0, 0x8000

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    :goto_f
    return-void

    :cond_1
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    goto :goto_f

    :cond_2
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    goto :goto_e

    :cond_3
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    goto :goto_d

    :cond_4
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    goto :goto_c

    :cond_5
    iput-object p13, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    goto :goto_b

    :cond_6
    iput-object p12, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    goto :goto_a

    :cond_7
    iput-object p11, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    goto :goto_9

    :cond_8
    iput-object p10, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p9, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    goto :goto_7

    :cond_a
    iput-object p8, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    goto :goto_6

    :cond_b
    iput-object p7, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iput-object p6, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    goto :goto_4

    :cond_d
    iput-object p5, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    goto :goto_3

    :cond_e
    iput-object p4, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    iput-object p3, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    iput-object p2, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x0

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/vega/rp/data/HomeTopBrandResourceMaterial;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto :goto_f

    :cond_11
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_12
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_13
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_14
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_15
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_16
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_17
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_18
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_19
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_1a
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_1b
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_1d
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_1e
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1f
    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomeTopBrandResourceMaterial(activeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->activeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandClickUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandClickUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceBackUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceBackUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceLargeTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceLargeTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceSmallTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceSmallTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->brandResourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createBackgroundEndRgbColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundEndRgbColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createBackgroundStartRgbColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createBackgroundStartRgbColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createIconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTitleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->createTitleColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageCreateTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageCreateTitleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateTitleColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageCreateIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->imageCreateIconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
