.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;


# instance fields
.field public final consumeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consume_type"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final driverVideoDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driver_video_duration"
    .end annotation
.end field

.field public final driverVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driver_video_path"
    .end annotation
.end field

.field public final driverVideoUseVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driver_video_use_vid"
    .end annotation
.end field

.field public final driverVideoVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driver_video_vid"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final historyNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_node_id"
    .end annotation
.end field

.field public final motionDriverModelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_driver_model_id"
    .end annotation
.end field

.field public final motionDriverVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_driver_video_id"
    .end annotation
.end field

.field public final productPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_video_path"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final roleType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role_type"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final taskStartTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_start_time"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const v22, 0x7ffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-wide/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    iput-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    move-wide/from16 v2, p16

    iput-wide v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v22, p21

    move/from16 v1, p22

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-wide/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v21, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v21

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v21

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v21

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v21

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v21

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, "ai_motion_driven"

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v21

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v21

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v21

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const-wide/16 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v14, v21

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v15, v21

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v16, v21

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const-wide/16 v17, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v19, v21

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const-string v20, "ai_dance"

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v22, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    move-object/from16 v21, p20

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;
    .locals 27

    move-object/from16 v2, p6

    move-object/from16 v18, p5

    move/from16 v12, p9

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-wide/from16 v16, p7

    move-object/from16 p8, p2

    move/from16 p9, p1

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_12

    iget-object v11, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    move/from16 p9, v0

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    move-object/from16 p8, v0

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_11

    iget-object v10, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_10

    iget-object v9, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_2
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_f

    iget-object v8, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_e

    iget-object v7, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_d

    iget-object v6, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_c

    iget-wide v3, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    :goto_6
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_b

    iget-object v5, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_5

    iget-object v2, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_6

    iget-wide v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    move-wide/from16 v16, v0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    iget-object v14, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    :goto_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    iget-object v1, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    :goto_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    :goto_a
    const/high16 v15, 0x40000

    and-int/2addr v12, v15

    if-eqz v12, :cond_7

    iget-boolean v12, v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    :goto_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v20

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v19

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v18

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-wide/from16 p2, v16

    move-object/from16 p4, v14

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move/from16 p7, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-wide/from16 v24, v3

    move-object/from16 v26, v18

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object v14, v11

    move/from16 v15, p9

    move-object/from16 v16, p8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v34}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v13

    :cond_7
    const/4 v12, 0x0

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_c
    const-wide/16 v3, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "ai_motion_driven"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "ai_expression_driven"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    iget v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    iget-wide v1, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    iget-wide v1, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    iget-boolean v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiVideoDriverAttachment(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", consumeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->consumeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->sourcePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", productPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->productPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->reqKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->taskStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->roleType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionDriverModelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverModelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionDriverVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->motionDriverVideoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoUseVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->driverVideoUseVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
