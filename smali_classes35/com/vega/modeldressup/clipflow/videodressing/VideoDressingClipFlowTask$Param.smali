.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final clothImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloth_image_path"
    .end annotation
.end field

.field public final clothImageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloth_image_uri"
    .end annotation
.end field

.field public final clothingUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clothing_uri"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final durationSec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_sec"
    .end annotation
.end field

.field public final editFromTool:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_from_tool"
    .end annotation
.end field

.field public historyNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_node_id"
    .end annotation
.end field

.field public final imageCheckLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_check_logid"
    .end annotation
.end field

.field public final imageQuality:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_quality"
    .end annotation
.end field

.field public final imageTryonUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_tryon_uri"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final modelImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_image_uri"
    .end annotation
.end field

.field public final modelPoseName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_pose_name"
    .end annotation
.end field

.field public final modelPoseResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_pose_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v1, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    iput-object p3, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->clothImageUri:Ljava/lang/String;

    iput-object p4, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageQuality:Ljava/lang/Integer;

    iput-object p5, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelPoseResourceId:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelPoseName:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->duration:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->historyNodeId:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageCheckLogId:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelImageUrl:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->durationSec:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageTryonUri:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->clothingUri:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->editFromTool:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p17

    move-object/from16 v15, p15

    move-object/from16 v2, p2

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v4, v16

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v5, v16

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v6, v16

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v7, v16

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v8, v16

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v9, v16

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v10, v16

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v11, v16

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v12, v16

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v13, v16

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v14, v16

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_d
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v16, p16

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->clothImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->editFromTool:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageCheckLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageQuality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->imageTryonUri:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelPoseName:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->modelPoseResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final m()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->historyNodeId:Ljava/lang/String;

    return-void
.end method
