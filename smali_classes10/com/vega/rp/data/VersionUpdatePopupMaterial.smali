.class public final Lcom/vega/rp/data/VersionUpdatePopupMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/VersionUpdatePopupMaterial$$serializer;,
        Lcom/vega/rp/data/VersionUpdatePopupMaterial$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/rp/data/VersionUpdatePopupMaterial$Companion;


# instance fields
.field public final activeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "active_id"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_name"
    .end annotation
.end field

.field public final androidSystem:Lcom/vega/rp/data/AndroidSystem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_systems"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final pictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picture_url"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final updateType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/VersionUpdatePopupMaterial$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial$Companion;-><init>()V

    sput-object v0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->Companion:Lcom/vega/rp/data/VersionUpdatePopupMaterial$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/VersionUpdatePopupMaterial$$serializer;->a:Lcom/vega/rp/data/VersionUpdatePopupMaterial$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/VersionUpdatePopupMaterial$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    :goto_7
    return-void

    :cond_1
    iput-object p9, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object p8, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object p7, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object p6, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    goto :goto_4

    :cond_5
    iput-object p5, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object p4, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object p3, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    iput-object p6, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/rp/data/VersionUpdatePopupMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/rp/data/VersionUpdatePopupMaterial;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libbusinessapi_release(Lcom/vega/rp/data/VersionUpdatePopupMaterial;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    sget-object v1, Lcom/vega/rp/data/AndroidSystem$$serializer;->a:Lcom/vega/rp/data/AndroidSystem$$serializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/rp/data/VersionUpdatePopupMaterial;
    .locals 9

    new-instance v0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/AndroidSystem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getActiveId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidSystem()Lcom/vega/rp/data/AndroidSystem;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/rp/data/AndroidSystem;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VersionUpdatePopupMaterial(activeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->updateType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", androidSystem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->androidSystem:Lcom/vega/rp/data/AndroidSystem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->pictureUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
