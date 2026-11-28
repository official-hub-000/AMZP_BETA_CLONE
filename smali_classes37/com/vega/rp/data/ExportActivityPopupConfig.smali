.class public final Lcom/vega/rp/data/ExportActivityPopupConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/ExportActivityPopupConfig$$serializer;,
        Lcom/vega/rp/data/ExportActivityPopupConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/rp/data/ExportActivityPopupConfig$Companion;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_name"
    .end annotation
.end field

.field public final activityRegions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final beginTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "begin_time"
    .end annotation
.end field

.field public final clientExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_extra"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final isOnline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_online"
    .end annotation
.end field

.field public final limitCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_count"
    .end annotation
.end field

.field public final maxVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_version"
    .end annotation
.end field

.field public final minVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_version"
    .end annotation
.end field

.field public final planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field

.field public final popupData:Lcom/vega/rp/data/PopupData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public popupDataStr:Ljava/lang/String;

.field public rspData:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/rp/data/ExportActivityPopupConfig$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/rp/data/ExportActivityPopupConfig;->Companion:Lcom/vega/rp/data/ExportActivityPopupConfig$Companion;

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/rp/data/ExportActivityPopupConfig$Companion$$childSerializers$1;->e:Lcom/vega/rp/data/ExportActivityPopupConfig$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    sput-object v2, Lcom/vega/rp/data/ExportActivityPopupConfig;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/vega/rp/data/ExportActivityPopupConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/ExportActivityPopupConfig$$serializer;->a:Lcom/vega/rp/data/ExportActivityPopupConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/rp/data/ExportActivityPopupConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    iput-boolean v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    :goto_c
    iput-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->rspData:Lorg/json/JSONObject;

    return-void

    :cond_1
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    goto :goto_c

    :cond_2
    iput-object p13, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    goto :goto_b

    :cond_3
    iput-object p12, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    goto :goto_a

    :cond_4
    iput-object p11, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iput-object p10, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    goto :goto_8

    :cond_6
    iput-object p9, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p8, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    goto :goto_6

    :cond_8
    iput-object p7, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iput-object p6, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object p5, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object p4, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iput-object p3, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iput-boolean p2, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/rp/data/PopupData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    iput-object p2, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    iput-object p12, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/rp/data/ExportActivityPopupConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/rp/data/ExportActivityPopupConfig;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/rp/data/ExportActivityPopupConfig;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/rp/data/ExportActivityPopupConfig;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;)Lcom/vega/rp/data/ExportActivityPopupConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRspData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libbusinessapi_release(Lcom/vega/rp/data/ExportActivityPopupConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/vega/rp/data/ExportActivityPopupConfig;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    :goto_0
    iget-boolean v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    aget-object v0, v3, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    sget-object v1, Lcom/vega/rp/data/PopupData$$serializer;->a:Lcom/vega/rp/data/PopupData$$serializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_e
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_14
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_15
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_16
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_17
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_19
    iget-boolean v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;)Lcom/vega/rp/data/ExportActivityPopupConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/rp/data/PopupData;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/rp/data/ExportActivityPopupConfig;"
        }
    .end annotation

    new-instance v0, Lcom/vega/rp/data/ExportActivityPopupConfig;

    move v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lcom/vega/rp/data/ExportActivityPopupConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/rp/data/PopupData;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/ExportActivityPopupConfig;

    iget-boolean v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    iget-boolean v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    return-object v0
.end method

.method public final getBeginTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopupData()Lcom/vega/rp/data/PopupData;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    return-object v0
.end method

.method public final getPopupDataStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getRspData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->rspData:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Lcom/vega/rp/data/PopupData;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    return v0
.end method

.method public final setPopupDataStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupDataStr:Ljava/lang/String;

    return-void
.end method

.method public final setRspData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->rspData:Lorg/json/JSONObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportActivityPopupConfig(isOnline="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->isOnline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->beginTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->endTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->maxVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->minVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->limitCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityRegions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->planId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popupData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->popupData:Lcom/vega/rp/data/PopupData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/ExportActivityPopupConfig;->clientExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
