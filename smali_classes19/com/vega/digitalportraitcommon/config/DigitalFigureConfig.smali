.class public final Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_record_config"
    .end annotation
.end field

.field public final bachCheckErrorTips:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_check_error_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bachResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_resource_id"
    .end annotation
.end field

.field public final beautySmoothValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beauty_smooth_value"
    .end annotation
.end field

.field public final beautyThinValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beauty_thin_value"
    .end annotation
.end field

.field public final cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameo_guide_config"
    .end annotation
.end field

.field public final characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "character_figure_config"
    .end annotation
.end field

.field public final commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink_config"
    .end annotation
.end field

.field public final highLevelScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_high_level_score"
    .end annotation
.end field

.field public final humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "human_figure_config"
    .end annotation
.end field

.field public final minSatisfiedFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_satisfied_frame_count"
    .end annotation
.end field

.field public final totalExtractFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_extract_frame_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;-><init>(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Lcom/vega/digitalportraitcommon/config/CommerceInfo;",
            "Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;",
            "Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;",
            "Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;",
            "Ljava/lang/Float;",
            "Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    iput p3, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    iput p4, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    iput p5, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    iput-object p6, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    iput-object p7, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    iput-object p8, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    iput-object p9, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    iput-object p10, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    iput-object p12, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    iput-object p13, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "7568327928753245457"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0xa

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/16 v6, 0x32

    if-eqz v0, :cond_3

    const/16 v5, 0x32

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v7, v14

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v12, v14

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const v0, 0x4104cccd    # 8.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;-><init>(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;ILjava/lang/Object;)Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->copy(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;)Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;)Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Lcom/vega/digitalportraitcommon/config/CommerceInfo;",
            "Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;",
            "Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;",
            "Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;",
            "Ljava/lang/Float;",
            "Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;",
            ")",
            "Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;-><init>(Ljava/lang/String;IIIILcom/vega/digitalportraitcommon/config/CommerceInfo;Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/Map;Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/Float;Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->create()Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    iget v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    iget v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    iget v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    iget v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    return-object v0
.end method

.method public final getBachCheckErrorTips()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    return-object v0
.end method

.method public final getBachResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeautySmoothValue()I
    .locals 1

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    return v0
.end method

.method public final getBeautyThinValue()I
    .locals 1

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    return v0
.end method

.method public final getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    return-object v0
.end method

.method public final getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/vega/digitalportraitcommon/config/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    return-object v0
.end method

.method public final getDeeplinkConfig()Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    return-object v0
.end method

.method public final getHighLevelScore()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    return-object v0
.end method

.method public final getMinSatisfiedFrameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    return v0
.end method

.method public final getTotalExtractFrameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalFigureConfig(bachResourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalExtractFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->totalExtractFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSatisfiedFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->minSatisfiedFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beautySmoothValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautySmoothValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beautyThinValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->beautyThinValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->commerceInfo:Lcom/vega/digitalportraitcommon/config/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", humanFigureConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->humanFigureConfig:Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterFigureConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->characterFigureConfig:Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioRecordConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->audioRecordConfig:Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bachCheckErrorTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->bachCheckErrorTips:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameGuideConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->cameGuideConfig:Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highLevelScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->highLevelScore:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplinkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->deeplinkConfig:Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
