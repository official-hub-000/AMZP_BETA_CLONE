.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;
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

.field public final androidPrefixPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_prefix_path"
    .end annotation
.end field

.field public final effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_nfo"
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field public final firstFramePtsUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_frame_pts_us"
    .end annotation
.end field

.field public final firstSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_segment_id"
    .end annotation
.end field

.field public final firstSegmentSelfStartTimeUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_segment_self_start_time_us"
    .end annotation
.end field

.field public final isRetry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_retry"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final reportEnterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_enter_from"
    .end annotation
.end field

.field public final secondFramePtsUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_frame_pts_us"
    .end annotation
.end field

.field public final secondSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_segment_id"
    .end annotation
.end field

.field public final secondSegmentSelfEndTimeUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_segment_self_end_time_us"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final taskCreateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_create_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const v22, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-wide v8, v6

    move-wide v10, v6

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;JJ)V
    .locals 26

    const-string v7, ""

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p17

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/4 v12, 0x0

    new-instance v11, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v13, 0x1

    const/16 v24, 0xffd

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v11 .. v25}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x1c

    move-object/from16 v7, p0

    move-object/from16 v14, v25

    move v15, v12

    move-object/from16 v16, v25

    move-object/from16 v17, v11

    move-object v11, v7

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v19, v25

    invoke-direct/range {v11 .. v19}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->_draftId:Ljava/lang/String;

    iput-object v8, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->segmentId:Ljava/lang/String;

    move/from16 v8, p3

    iput-boolean v8, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->isRetry:Z

    iput-object v6, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->localTaskId:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->reportEnterFrom:Ljava/lang/String;

    move-wide/from16 v5, p6

    iput-wide v5, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->taskCreateTime:J

    move-wide/from16 v5, p8

    iput-wide v5, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstFramePtsUs:J

    move-wide/from16 v5, p10

    iput-wide v5, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondFramePtsUs:J

    iput-object v10, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstSegmentId:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondSegmentId:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->androidPrefixPath:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->fileName:Ljava/lang/String;

    iput-object v1, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-object v0, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->prompt:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstSegmentSelfStartTimeUs:J

    move-wide/from16 v0, p20

    iput-wide v0, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondSegmentSelfEndTimeUs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-wide/from16 v21, p20

    move/from16 v0, p22

    move-wide/from16 v19, p18

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v17, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    const-string v18, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v18

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v18

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v18

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v18

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v13, v18

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v14, v18

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v15, v18

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v16, v18

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    new-instance v17, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1f

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v31, v24

    invoke-direct/range {v23 .. v31}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_f

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const-wide/16 v19, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const-wide/16 v21, 0x0

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;JJ)V

    return-void

    :cond_f
    move-object/from16 v18, p17

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->androidPrefixPath:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstFramePtsUs:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->firstSegmentSelfStartTimeUs:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->reportEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondFramePtsUs:J

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->secondSegmentSelfEndTimeUs:J

    return-wide v0
.end method
