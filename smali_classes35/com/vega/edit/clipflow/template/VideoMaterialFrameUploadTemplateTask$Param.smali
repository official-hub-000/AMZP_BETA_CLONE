.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final _draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_draft_id"
    .end annotation
.end field

.field public final applyDurationUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "applyDurationUs"
        }
        value = "apply_duration_us"
    .end annotation
.end field

.field public final applyStartTimeUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "applyStartTimeUs"
        }
        value = "apply_start_time_us"
    .end annotation
.end field

.field public final carrierSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "segment_id"
        }
        value = "carrier_segment_id"
    .end annotation
.end field

.field public final editSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "editSegmentId"
        }
        value = "edit_segment_id"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "effectId"
        }
        value = "effect_id"
    .end annotation
.end field

.field public final effectInteractionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_interaction_type"
    .end annotation
.end field

.field public final effectType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "effectType"
        }
        value = "effect_type"
    .end annotation
.end field

.field public final generateStartTimestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "generateStartTimestampMs"
        }
        value = "generate_start_timestamp_ms"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final placeholderHistoryNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "placeholderHistoryNodeId",
            "history_node_id"
        }
        value = "placeholder_history_node_id"
    .end annotation
.end field

.field public final playPositionUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_position_us"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field

.field public final sourceSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_segment_id"
    .end annotation
.end field

.field public final textInput:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_input"
    .end annotation
.end field

.field public final threadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "threadId"
        }
        value = "thread_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const v22, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-wide v15, v4

    move-wide/from16 v17, v4

    move-wide/from16 v19, v4

    move/from16 v21, v10

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V
    .locals 36

    const-string v9, ""

    move-object/from16 v8, p1

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    move-object/from16 v29, v11

    :goto_0
    const/16 v26, 0x0

    new-instance v12, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v31, 0x0

    const/16 v25, 0xff8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v12 .. v26}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v34, 0x1c

    move-object/from16 v9, p0

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v35, v26

    invoke-direct/range {v27 .. v35}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->_draftId:Ljava/lang/String;

    iput-object v6, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->localTaskId:Ljava/lang/String;

    iput-object v5, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->sourceSegmentId:Ljava/lang/String;

    move-wide/from16 v5, p4

    iput-wide v5, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->playPositionUs:J

    iput-object v11, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->carrierSegmentId:Ljava/lang/String;

    iput-object v10, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->editSegmentId:Ljava/lang/String;

    iput-object v7, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->prompt:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->textInput:Ljava/lang/String;

    move/from16 v4, p10

    iput v4, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectInteractionType:I

    iput-object v3, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectId:Ljava/lang/String;

    iput-object v2, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectType:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->threadId:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->placeholderHistoryNodeId:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->applyStartTimeUs:J

    move-wide/from16 v0, p17

    iput-wide v0, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->applyDurationUs:J

    move-wide/from16 v0, p19

    iput-wide v0, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->generateStartTimestampMs:J

    move/from16 v0, p21

    iput v0, v9, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->retryCount:I

    return-void

    :cond_0
    move-object/from16 v29, v6

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v22, p21

    move/from16 v1, p22

    move-wide/from16 v20, p19

    move-wide/from16 v18, p17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v16, p15

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v11, -0x1

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v12, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v13, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v14, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_10

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const-wide/16 v16, -0x1

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const-wide/16 v18, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const-wide/16 v20, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-void

    :cond_10
    move-object/from16 v15, p14

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->applyDurationUs:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->applyStartTimeUs:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->carrierSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->editSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectInteractionType:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->generateStartTimestampMs:J

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->placeholderHistoryNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->playPositionUs:J

    return-wide v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->retryCount:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->sourceSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->textInput:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->threadId:Ljava/lang/String;

    return-object v0
.end method
