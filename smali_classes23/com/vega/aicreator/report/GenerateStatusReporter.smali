.class public final Lcom/vega/aicreator/report/GenerateStatusReporter;
.super Lcom/vega/aicreator/report/Reportable;


# instance fields
.field public final aiCreatorTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_creator_task_id"
    .end annotation
.end field

.field public final aiWriteModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_writer_model"
    .end annotation
.end field

.field public final chooseSubtitleUploadStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choose_subtitle_upload_status"
    .end annotation
.end field

.field public final createType:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_type"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final errorScene:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_scene"
    .end annotation
.end field

.field public final failSceneCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_scene_cnt"
    .end annotation
.end field

.field public final introCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intro_cnt"
    .end annotation
.end field

.field public final isSubtitleFile:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_subtitle_file"
    .end annotation
.end field

.field public final isVoiceOverFile:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_voice_over_file"
    .end annotation
.end field

.field public final resultCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_cnt"
    .end annotation
.end field

.field public final sceneCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_cnt"
    .end annotation
.end field

.field public final sceneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_id"
    .end annotation
.end field

.field public final sceneImageCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_image_cnt"
    .end annotation
.end field

.field public final sceneVideoCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_video_cnt"
    .end annotation
.end field

.field public final shotlistType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shotlist_type"
    .end annotation
.end field

.field public final source:Lcom/vega/aicreator/entity/TriggerSource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_source"
    .end annotation
.end field

.field public final status:Lcom/vega/aicreator/report/Status;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subErrorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_error_code"
    .end annotation
.end field

.field public final subtitleFileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_file_id"
    .end annotation
.end field

.field public final successSceneCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success_scene_cnt"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final toneIdList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_id_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_creator_generate_status"

    invoke-direct {p0, v0}, Lcom/vega/aicreator/report/Reportable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    iput-object p3, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    iput-wide p4, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    iput p6, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    iput-object p7, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v1, p27

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-wide/from16 v4, p4

    move-object/from16 v17, p17

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v18, p18

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v7, v26

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v8, v26

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v9, v26

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v10, v26

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object/from16 v11, v26

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v12, v26

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v13, v26

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    move-object/from16 v14, v26

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v15, v26

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v16, v26

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v17, v26

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v18, v26

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v26

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v20, v26

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v21, v26

    :cond_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v22, v26

    :cond_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v23, v26

    :cond_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v24, v26

    :cond_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v25, v26

    :cond_13
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_0
    move/from16 v6, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/vega/aicreator/report/GenerateStatusReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_14
    move-object/from16 v26, p26

    goto :goto_0
.end method

.method public static e(Lcom/vega/aicreator/report/GenerateStatusReporter;Lcom/vega/aicreator/report/CreateType;)Lcom/vega/aicreator/report/GenerateStatusReporter;
    .locals 40

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    iget-object v3, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    iget-wide v1, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    iget v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    move/from16 v21, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    iget-object v6, v6, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    const-string v15, ""

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/aicreator/report/GenerateStatusReporter;

    move-object/from16 v32, p1

    move-object/from16 v31, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-wide/from16 v19, v1

    invoke-direct/range {v15 .. v41}, Lcom/vega/aicreator/report/GenerateStatusReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/report/GenerateStatusReporter;

    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    iget-wide v1, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    iget v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_13
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateStatusReporter(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->source:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->resultCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subErrorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreatorTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiCreatorTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubtitleFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isSubtitleFile:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceOverFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->isVoiceOverFile:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleFileId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->subtitleFileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chooseSubtitleUploadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->chooseSubtitleUploadStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiWriteModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->aiWriteModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shotlistType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->shotlistType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->toneIdList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->introCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneImageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneImageCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneVideoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->sceneVideoCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successSceneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->successSceneCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failSceneCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/GenerateStatusReporter;->failSceneCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
