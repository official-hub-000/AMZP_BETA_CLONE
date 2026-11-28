.class public final Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public algorithmId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public historyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_id"
    .end annotation
.end field

.field public inputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_path"
    .end annotation
.end field

.field public isFromTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_template"
    .end annotation
.end field

.field public isGlobalGameplay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_global_gameplay"
    .end annotation
.end field

.field public localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public savePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_path"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public strength:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-wide v8, v6

    move-object v10, v1

    move-object v11, v1

    move v12, v3

    move-object v13, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    iput-object p4, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    iput-wide p8, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    iput-object p10, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    iput-object v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    iput-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v1, p17

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-wide/from16 v15, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v17, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v17

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v17

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v17

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v17

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v11, v17

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v12, v17

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v14, v17

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v17, p16

    goto :goto_2

    :cond_b
    move/from16 v13, p12

    goto :goto_1

    :cond_c
    move-wide/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;
    .locals 30

    move-object/from16 p1, p1

    move-object/from16 v14, p4

    move/from16 v17, p3

    move-object/from16 v16, p2

    move-wide/from16 v7, p6

    move-object/from16 v13, p5

    move-wide/from16 v5, p8

    move/from16 v10, p12

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-wide/from16 v3, p14

    move-object/from16 v1, p13

    move/from16 v2, p17

    move-object/from16 v9, p16

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    move/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-wide v7, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-wide v5, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-boolean v10, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v1, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-wide v3, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v9, v15, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    :cond_c
    move-object/from16 p0, v9

    move-object/from16 v27, v1

    move-wide/from16 v28, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-wide/from16 v22, v5

    move-object/from16 v19, v13

    move-wide/from16 v20, v7

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v30}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p13

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-wide/from16 v16, p14

    move/from16 v5, p3

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move/from16 v14, p12

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    iget-wide v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    return-wide v0
.end method

.method public final getHistoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    return-wide v0
.end method

.method public final getStrength()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFromTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    return v0
.end method

.method public final isGlobalGameplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    return v0
.end method

.method public final setAlgorithmId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    return-void
.end method

.method public final setFromTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    return-void
.end method

.method public final setGlobalGameplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    return-void
.end method

.method public final setHistoryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    return-void
.end method

.method public final setInputPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    return-void
.end method

.method public final setLocalTaskId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setSavePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    return-void
.end method

.method public final setStrength(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectTaskInfo(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isFromTemplate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->inputPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->algorithmId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->localTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGlobalGameplay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->isGlobalGameplay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->strength:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", historyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->historyId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
