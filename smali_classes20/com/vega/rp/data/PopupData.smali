.class public final Lcom/vega/rp/data/PopupData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/PopupData$$serializer;,
        Lcom/vega/rp/data/PopupData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/rp/data/PopupData$Companion;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final buttonAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_action"
    .end annotation
.end field

.field public final buttonDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_desc"
    .end annotation
.end field

.field public final buttonUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final headImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "head_image"
    .end annotation
.end field

.field public final injectByInitData:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inject_by_init_data"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final passivePopupUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passive_popup_url"
    .end annotation
.end field

.field public final reachDelaySeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reach_delay_seconds"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final ugTaskKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ug_task_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/PopupData$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/PopupData$Companion;-><init>()V

    sput-object v0, Lcom/vega/rp/data/PopupData;->Companion:Lcom/vega/rp/data/PopupData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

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

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/rp/data/PopupData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/PopupData$$serializer;->a:Lcom/vega/rp/data/PopupData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/PopupData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    :goto_c
    return-void

    :cond_1
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    goto :goto_c

    :cond_2
    iput-object p13, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    goto :goto_b

    :cond_3
    iput-object p12, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    goto :goto_a

    :cond_4
    iput-object p11, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iput-object p10, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    goto :goto_8

    :cond_6
    iput-object p9, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p8, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object p7, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iput-object p6, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object p5, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object p4, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iput-object p3, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iput-object p2, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v1, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/rp/data/PopupData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/rp/data/PopupData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/rp/data/PopupData;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/rp/data/PopupData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/rp/data/PopupData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libbusinessapi_release(Lcom/vega/rp/data/PopupData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_e
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_14
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_15
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_16
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_17
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/rp/data/PopupData;
    .locals 14

    new-instance v0, Lcom/vega/rp/data/PopupData;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/rp/data/PopupData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/PopupData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/PopupData;

    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInjectByInitData()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassivePopupUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getReachDelaySeconds()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgTaskKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PopupData(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ugTaskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->ugTaskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reachDelaySeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->reachDelaySeconds:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passivePopupUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->passivePopupUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->headImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->buttonDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", injectByInitData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/PopupData;->injectByInitData:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
