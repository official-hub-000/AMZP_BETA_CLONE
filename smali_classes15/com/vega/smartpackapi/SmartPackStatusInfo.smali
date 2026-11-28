.class public final Lcom/vega/smartpackapi/SmartPackStatusInfo;
.super Ljava/lang/Object;


# instance fields
.field public backgroundHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_height"
    .end annotation
.end field

.field public backgroundWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_width"
    .end annotation
.end field

.field public chapterCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chapters_cnt"
    .end annotation
.end field

.field public cleanLast:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clean_last_beautify"
    .end annotation
.end field

.field public commercialOnly:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_materials_only"
    .end annotation
.end field

.field public discardMaterialList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discard_material_id_list"
    .end annotation
.end field

.field public discardMaterialTypeList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discard_material_type_list"
    .end annotation
.end field

.field public durationList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_list"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public failedReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_reason"
    .end annotation
.end field

.field public highlightsList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlights_list"
    .end annotation
.end field

.field public isFromPilot:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_pilot"
    .end annotation
.end field

.field public isGenerateChapters:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_generate_chapters"
    .end annotation
.end field

.field public isGenerateIntro:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_generate_intro"
    .end annotation
.end field

.field public isProjectFirstUse:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_project_first_use"
    .end annotation
.end field

.field public materialCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_cnt"
    .end annotation
.end field

.field public materialIdList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id_list"
    .end annotation
.end field

.field public materialTypeList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type_list"
    .end annotation
.end field

.field public ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public recognitionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recognition_type"
    .end annotation
.end field

.field public startTimeList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time_list"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public textStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_style"
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field public tosId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tos_id"
    .end annotation
.end field

.field public videoCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_category"
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v14, 0x0

    const v33, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v7, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    invoke-direct/range {v0 .. v34}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p9

    move-object/from16 v2, v19

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p10

    move-object/from16 v2, v18

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p11

    move-object/from16 v2, v17

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p12

    move-object/from16 v2, v16

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p15

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p16

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p17

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p18

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p20

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p21

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p22

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p23

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p24

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p30

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p32

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    move-object/from16 v0, p4

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    move-wide/from16 v20, p5

    move-wide/from16 v0, v20

    iput-wide v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    move-wide/from16 v20, p7

    move-wide/from16 v0, v20

    iput-wide v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    iput-object v15, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    iput-object v14, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    iput-object v10, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    iput-object v9, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    iput-object v8, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    iput-object v6, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    move/from16 v0, p26

    iput v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    move-object/from16 v0, p27

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    iput-object v4, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    iput-object v3, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move-object/from16 v28, p27

    move/from16 v26, p25

    move-object/from16 v25, p24

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v31, p30

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v33, p32

    move-object/from16 v4, p3

    move/from16 v1, p33

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v17, p16

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    and-int/lit8 v0, v1, 0x1

    const-string v32, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v32

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v32

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v32

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1d

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v10, v32

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v11, v32

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v12, v32

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v13, v32

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v14, v32

    :cond_9
    and-int/lit16 v0, v1, 0x800

    const/16 v27, 0x0

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v16, v32

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v17, v32

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v18, v32

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v19, v32

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v21, v32

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v22, v32

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v23, v32

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v24, v32

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v25, v32

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    :goto_1
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v28, v32

    :cond_16
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const-string v29, "-1"

    :cond_17
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v30, v32

    :cond_18
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v31, v32

    :cond_19
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    :goto_2
    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const-string v33, "0"

    :cond_1a
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v33}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object/from16 v32, p31

    goto :goto_2

    :cond_1c
    move/from16 v27, p26

    goto :goto_1

    :cond_1d
    move-wide/from16 v8, p7

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpackapi/SmartPackStatusInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpackapi/SmartPackStatusInfo;
    .locals 51

    move/from16 v41, p14

    move-object/from16 v42, p13

    move-object/from16 v43, p12

    move-object/from16 v44, p11

    move-object/from16 v45, p10

    move-object/from16 v46, p9

    move-wide/from16 v4, p7

    move-wide/from16 v6, p5

    move-object/from16 v47, p4

    move-object/from16 v48, p3

    move-object/from16 v49, p2

    move-object/from16 v50, p1

    move-object/from16 v40, p32

    move/from16 v14, p33

    move-object/from16 v2, p29

    move-object/from16 v3, p28

    move-object/from16 v1, p30

    move-object/from16 v22, p15

    move-object/from16 v39, p31

    move-object/from16 v13, p22

    move-object/from16 v21, p16

    move/from16 v9, p26

    move-object/from16 v20, p17

    move-object/from16 v19, p18

    move/from16 v18, p19

    move-object/from16 v17, p20

    move-object/from16 v16, p21

    move-object/from16 v12, p23

    move-object/from16 v11, p24

    move/from16 v10, p25

    move-object/from16 v8, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    move-object/from16 v48, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-wide v4, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    move/from16 v41, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v13, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v12, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v11, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget v10, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget v9, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v8, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v3, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v2, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v1, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1d

    iget-object v0, v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_1d
    move-object/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object v8, v15

    move-object/from16 v9, v50

    move-object/from16 v10, v49

    move-object/from16 v11, v48

    move-object/from16 v12, v47

    move-wide v13, v6

    move-wide v15, v4

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    move/from16 v22, v41

    invoke-virtual/range {v8 .. v40}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpackapi/SmartPackStatusInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpackapi/SmartPackStatusInfo;
    .locals 50

    const-string v15, ""

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p2

    move-object/from16 v0, v48

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p10

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p13

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p20

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p21

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p22

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p23

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p30

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    move-object/from16 v44, p29

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-wide/from16 v20, p5

    move-wide/from16 v22, p7

    move/from16 v29, p14

    move/from16 v34, p19

    move/from16 v40, p25

    move/from16 v41, p26

    move-object/from16 v42, p27

    move-object/from16 v43, p28

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v30, v11

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    invoke-direct/range {v15 .. v47}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    iget-wide v1, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    iget v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    iget v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    iget v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    iget v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    return v6
.end method

.method public final getBackgroundHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    return v0
.end method

.method public final getBackgroundWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    return v0
.end method

.method public final getChapterCount()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    return v0
.end method

.method public final getCleanLast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialOnly()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscardMaterialList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscardMaterialTypeList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailedReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlightsList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialCount()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    return v0
.end method

.method public final getMaterialIdList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialTypeList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecognitionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimeList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    return-wide v0
.end method

.method public final getTosId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isFromPilot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    return-object v0
.end method

.method public final isGenerateChapters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    return-object v0
.end method

.method public final isGenerateIntro()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    return-object v0
.end method

.method public final isProjectFirstUse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    return-object v0
.end method

.method public final serializeToMap()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v1, v5, v3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public final setBackgroundHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    return-void
.end method

.method public final setBackgroundWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    return-void
.end method

.method public final setChapterCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    return-void
.end method

.method public final setCleanLast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    return-void
.end method

.method public final setCommercialOnly(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    return-void
.end method

.method public final setDiscardMaterialList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    return-void
.end method

.method public final setDiscardMaterialTypeList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    return-void
.end method

.method public final setDurationList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setFailedReason(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    return-void
.end method

.method public final setFromPilot(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    return-void
.end method

.method public final setGenerateChapters(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    return-void
.end method

.method public final setGenerateIntro(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    return-void
.end method

.method public final setHighlightsList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    return-void
.end method

.method public final setMaterialIdList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialTypeList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    return-void
.end method

.method public final setProjectFirstUse(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    return-void
.end method

.method public final setRatio(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    return-void
.end method

.method public final setRecognitionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    return-void
.end method

.method public final setStartTimeList(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setTextStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    return-void
.end method

.method public final setTosId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackStatusInfo(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->failedReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorCode:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->time:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->textStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenerateIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateIntro:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenerateChapters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isGenerateChapters:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chapterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->chapterCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->commercialOnly:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isProjectFirstUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isProjectFirstUse:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tosId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->tosId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->videoCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialIdList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightsList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->highlightsList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->materialTypeList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->startTimeList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->durationList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->backgroundHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cleanLast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->cleanLast:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recognitionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->recognitionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discardMaterialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discardMaterialTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->discardMaterialTypeList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPilot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpackapi/SmartPackStatusInfo;->isFromPilot:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
