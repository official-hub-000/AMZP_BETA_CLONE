.class public final Lcom/lemon/lv/config/AIGCCategoryExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/AIGCCategoryExtra$Companion;
    }
.end annotation


# instance fields
.field public final _model:Lcom/lemon/lv/config/AIGCModelEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final bachConcatResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "concat_bach_resource_id"
    .end annotation
.end field

.field public bachResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bach_resource_id"
    .end annotation
.end field

.field public final bizExtraStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_extra"
    .end annotation
.end field

.field public final capflowKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow_key"
    .end annotation
.end field

.field public final enableFillDefaultPrompt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fill_default_prompt"
    .end annotation
.end field

.field public final enableReferenceFaceDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_reference_face_detect"
    .end annotation
.end field

.field public final guideText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_text"
    .end annotation
.end field

.field public final guideVideoURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_url"
    .end annotation
.end field

.field public final inputTipText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "starling_input_tip_text"
    .end annotation
.end field

.field public final inputType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_type"
    .end annotation
.end field

.field public final inspirationCardId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_card_id"
    .end annotation
.end field

.field public final inspirationCardName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_card_name"
    .end annotation
.end field

.field public final isFlattenReference:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_flatten_reference"
    .end annotation
.end field

.field public final maxModelApplyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_apply_num"
    .end annotation
.end field

.field public final maxRefImageCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_image_count"
    .end annotation
.end field

.field public final maxRefMaterialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_material_count"
    .end annotation
.end field

.field public final maxRefVideoCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_video_count"
    .end annotation
.end field

.field public final maxRefVideoDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_video_duration"
    .end annotation
.end field

.field public final maxRefVideoTotalTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ref_video_total_time"
    .end annotation
.end field

.field public final mediaSelectTipText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "starling_media_select_tip_text"
    .end annotation
.end field

.field public final minRefItemCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_ref_items"
    .end annotation
.end field

.field public final minRefVideoDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_ref_video_duration"
    .end annotation
.end field

.field public final modelCallTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_called_num"
    .end annotation
.end field

.field public final oneoffType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneoff_type"
    .end annotation
.end field

.field public final outputType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_type"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_key"
    .end annotation
.end field

.field public final refMaterialInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_material_info"
    .end annotation
.end field

.field public final referenceMetaType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_meta_type"
    .end annotation
.end field

.field public final referenceMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_mode"
    .end annotation
.end field

.field public final referenceOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final singleModelOutputNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_model_output_num"
    .end annotation
.end field

.field public final strengthKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength_key"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AIGCCategoryExtra$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 39

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x7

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

    move-object v13, v1

    move v14, v12

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v38, v1

    invoke-direct/range {v0 .. v38}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AIGCModelEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    iput-object v9, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    iput-object v8, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    iput-object v7, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    iput-object v6, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    iput-object v5, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    iput-object v4, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    move/from16 v0, p21

    iput v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    move/from16 v0, p22

    iput v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    move/from16 v0, p23

    iput v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move-object/from16 v35, p34

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move/from16 v1, p36

    move-object/from16 v14, p13

    move/from16 v13, p12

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

    move-object/from16 v32, p31

    move-object/from16 v2, p1

    move-object/from16 v31, p30

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    and-int/lit8 v0, v1, 0x1

    const-string v20, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v20

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v20

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v20

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v20

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    new-instance v6, Lcom/lemon/lv/config/AIGCModelEntity;

    const/16 v37, 0x0

    const/16 v40, 0x7

    move-object/from16 v36, v6

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v41, v37

    invoke-direct/range {v36 .. v41}, Lcom/lemon/lv/config/AIGCModelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v20

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v20

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v20

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v20

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v20

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v12, v20

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v14, v20

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v16, v20

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const/16 v36, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v18, v36

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const-string v19, "image"

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    const/16 v23, 0x1

    if-eqz v0, :cond_12

    const/16 v21, 0x1

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v22, 0x4

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_21

    :goto_1
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v25, v36

    :cond_15
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v26, v36

    :cond_16
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v27, v36

    :cond_17
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v28, v36

    :cond_18
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v29, v36

    :cond_19
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    move-object/from16 v30, v36

    :cond_1a
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    move-object/from16 v31, v36

    :cond_1b
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    move-object/from16 v32, v36

    :cond_1c
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v33, v36

    :cond_1d
    and-int/lit8 v0, p37, 0x1

    if-eqz v0, :cond_1e

    move-object/from16 v34, v36

    :cond_1e
    and-int/lit8 v0, p37, 0x2

    if-eqz v0, :cond_1f

    move-object/from16 v35, v36

    :cond_1f
    and-int/lit8 v0, p37, 0x4

    if-eqz v0, :cond_20

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v36}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    move-object/from16 v36, p35

    goto :goto_2

    :cond_21
    move/from16 v23, p22

    goto :goto_1

    :cond_22
    move-object/from16 v20, p19

    goto :goto_0
.end method

.method public static a(Lcom/lemon/lv/config/AIGCCategoryExtra;Lcom/lemon/lv/config/AIGCModelEntity;)Lcom/lemon/lv/config/AIGCCategoryExtra;
    .locals 54

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    iget-object v12, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    iget-object v11, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    iget-object v10, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v9, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    iget-object v8, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    iget-object v7, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    iget-object v6, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    iget v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    move/from16 v52, v0

    iget-object v5, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    iget-boolean v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    move/from16 v51, v0

    iget-object v4, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    iget-object v3, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v2, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    iget-object v1, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    iget v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    move/from16 v30, v0

    iget v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    move/from16 v29, v0

    iget v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    move/from16 v28, v0

    iget v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    move/from16 v27, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v14, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object v0, v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-object/from16 v31, v3

    move-object/from16 v32, v32

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v30

    move/from16 v36, v29

    move/from16 v37, v28

    move/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v53

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v52

    move-object/from16 v28, v5

    move/from16 v29, v51

    move-object/from16 v30, v4

    invoke-direct/range {v15 .. v50}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    return-object v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    return v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Lcom/lemon/lv/config/AIGCModelEntity;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    return-object v0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIGCCategoryExtra;

    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    iget v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    iget v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    iget v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    iget v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    iget v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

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

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    return v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final q()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCCategoryExtra(tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bachResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachConcatResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bachConcatResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strengthKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->strengthKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationCardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationCardName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inspirationCardName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefMaterialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefMaterialCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", referenceMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableReferenceFaceDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableReferenceFaceDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capflowKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->capflowKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFlattenReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->isFlattenReference:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceMetaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->referenceMetaType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtraStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->bizExtraStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", singleModelOutputNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->singleModelOutputNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelCallTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxModelApplyCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxModelApplyCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFillDefaultPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->enableFillDefaultPrompt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minRefItemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefItemCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefImageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefImageCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minRefVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->minRefVideoDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefVideoTotalTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->maxRefVideoTotalTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideVideoURL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideVideoURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->guideText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputTipText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->inputTipText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSelectTipText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->mediaSelectTipText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refMaterialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->refMaterialInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/lemon/lv/config/AIGCModelParam;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->_model:Lcom/lemon/lv/config/AIGCModelEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->modelCallTimes:I

    return v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->oneoffType:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->outputType:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIGCCategoryExtra;->promptKey:Ljava/lang/String;

    return-object v0
.end method
