.class public final Lcom/lemon/lv/config/GenAIGenerateVideoModel;
.super Ljava/lang/Object;


# instance fields
.field public final chipIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chip_icon"
    .end annotation
.end field

.field public final commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_slider"
    .end annotation
.end field

.field public final frameDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_duration"
    .end annotation
.end field

.field public final keyframeDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyframe_desc"
    .end annotation
.end field

.field public final keyframeInputHintText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyframe_input_hint_text"
    .end annotation
.end field

.field public final materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_verify"
    .end annotation
.end field

.field public final maxMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_material"
    .end annotation
.end field

.field public final maxVideoMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_video_material"
    .end annotation
.end field

.field public final minAppVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_app_version"
    .end annotation
.end field

.field public final minMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_material"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final needPrompt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_prompt"
    .end annotation
.end field

.field public final needRecommendMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_recommend_music"
    .end annotation
.end field

.field public final normalInputHintText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_input_hint_text"
    .end annotation
.end field

.field public final promptTemplateCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_template_cover"
    .end annotation
.end field

.field public final referenceDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_desc"
    .end annotation
.end field

.field public final referenceInputHintText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_input_hint_text"
    .end annotation
.end field

.field public final showLimitFree:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_limitfree"
    .end annotation
.end field

.field public final supportCameo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_cameo"
    .end annotation
.end field

.field public final supportReferenceMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_reference_mode"
    .end annotation
.end field

.field public final supportedDurations:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_durations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedGenModes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_gen_modes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedLens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_lens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedRatios:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_ratios"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedResolutions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_resolutions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedSpeeds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_speeds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;",
            "Ljava/lang/Long;",
            "IIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/lemon/lv/config/GenAIDurationSliderConfig;",
            "Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    iput-object p10, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    iput-object p11, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    iput-object p12, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    iput-object p13, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    iput-object p14, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    move/from16 v0, p17

    iput v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    move/from16 v0, p28

    iput v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-object/from16 v7, p6

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v24, p23

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v30, p29

    move-object/from16 v14, p13

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v27, p26

    move-object/from16 v15, p14

    move-object/from16 v13, p12

    move-object/from16 v3, p2

    move/from16 v0, p31

    move/from16 v2, p1

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v28, p27

    move/from16 v29, p28

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v9, ""

    if-eqz v1, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/16 v31, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v4, v31

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1c

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v16, v31

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v18, 0x1

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x1

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x1

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v23, v31

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v24, v31

    :cond_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v25, v31

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v26, v31

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v27, v31

    :cond_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v30, v31

    :cond_1a
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    :goto_1
    move-object/from16 v17, p16

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v31}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;)V

    return-void

    :cond_1b
    move-object/from16 v31, p30

    goto :goto_1

    :cond_1c
    move-object/from16 v9, p8

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIGenerateVideoModel;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;
    .locals 46

    move/from16 v45, p1

    move-object/from16 v32, p14

    move-object/from16 v44, p2

    move-object/from16 v43, p3

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v36, p10

    move-object/from16 v35, p11

    move-object/from16 v34, p12

    move-object/from16 v33, p13

    move-object/from16 v31, p30

    move/from16 v14, p31

    move/from16 v1, p28

    move-object/from16 v16, p15

    move-object/from16 v13, p16

    move/from16 v12, p17

    move/from16 v11, p18

    move/from16 v10, p19

    move/from16 v9, p20

    move-object/from16 v30, p29

    move/from16 v8, p21

    move-object/from16 v7, p22

    move-object/from16 v6, p23

    move-object/from16 v5, p24

    move-object/from16 v4, p25

    move-object/from16 v3, p26

    move/from16 v2, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    move/from16 v45, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    move-object/from16 v37, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    move-object/from16 v36, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    move-object/from16 v35, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    move-object/from16 v33, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v13, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget v12, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget v11, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-boolean v10, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-boolean v9, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-boolean v8, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v7, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v6, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v5, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v4, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v3, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-boolean v2, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget v1, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    move-object/from16 v30, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1d

    iget-object v0, v15, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-object/from16 v31, v0

    :cond_1d
    move-object/from16 v16, v16

    move-object/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object v1, v15

    move/from16 v2, v45

    move-object/from16 v3, v44

    move-object/from16 v4, v43

    move-object/from16 v5, v42

    move-object/from16 v6, v41

    move-object/from16 v7, v40

    move-object/from16 v8, v39

    move-object/from16 v9, v38

    move-object/from16 v10, v37

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    invoke-virtual/range {v1 .. v31}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;",
            "Ljava/lang/Long;",
            "IIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/lemon/lv/config/GenAIDurationSliderConfig;",
            "Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;",
            ")",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModel;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-object/from16 v29, p29

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v4, p4

    move-object/from16 v30, p30

    move/from16 v1, p1

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    invoke-direct/range {v0 .. v30}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;Ljava/lang/Long;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/lemon/lv/config/GenAIDurationSliderConfig;Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    iget v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    iget v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    iget v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    iget v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    iget v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    return v3
.end method

.method public final getChipIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationSlider()Lcom/lemon/lv/config/GenAIDurationSliderConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    return-object v0
.end method

.method public final getFrameDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getKeyframeDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyframeInputHintText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    return-object v0
.end method

.method public final getMaxMaterial()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    return v0
.end method

.method public final getMaxVideoMaterial()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    return v0
.end method

.method public final getMinAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinMaterial()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    return v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPrompt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    return v0
.end method

.method public final getNeedRecommendMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    return v0
.end method

.method public final getNormalInputHintText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptTemplateCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceInputHintText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowLimitFree()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    return v0
.end method

.method public final getSupportCameo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    return v0
.end method

.method public final getSupportReferenceMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    return v0
.end method

.method public final getSupportedDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedGenModes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedLens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedRatios()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedResolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedSpeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    if-eqz v0, :cond_2

    :goto_11
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    if-nez v0, :cond_0

    :goto_13
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->hashCode()I

    move-result v3

    goto :goto_13

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIGenerateVideoModel(showLimitFree="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->showLimitFree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chipIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->chipIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptTemplateCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->promptTemplateCover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minAppVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minAppVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedDurations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedDurations:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedGenModes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedGenModes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedRatios="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedRatios:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedLens="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedLens:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedSpeeds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedSpeeds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedResolutions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportedResolutions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->commerceInfo:Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->frameDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->minMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needPrompt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRecommendMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->needRecommendMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportReferenceMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportReferenceMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", normalInputHintText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->normalInputHintText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceInputHintText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceInputHintText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframeInputHintText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeInputHintText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->referenceDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframeDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->keyframeDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->supportCameo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->maxVideoMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationSlider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->durationSlider:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialVerify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->materialVerify:Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
