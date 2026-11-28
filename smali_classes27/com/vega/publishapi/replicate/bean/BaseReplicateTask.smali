.class public Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;
.super Lcom/vega/feedx/bean/BaseItem;


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final commercialReplicate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_replicate"
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_path"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final filterConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_config"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public lastReplicatePublishTaskData:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_replicate_publish_task_data"
    .end annotation
.end field

.field public final musicInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_info"
    .end annotation
.end field

.field public final musicStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_start"
    .end annotation
.end field

.field public final preGeneratedReplicateId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_generated_replicate_id"
    .end annotation
.end field

.field public final preGeneratedReplicateSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_generated_replicate_sign"
    .end annotation
.end field

.field public final projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public final reportParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_template_id"
    .end annotation
.end field

.field public templateJsonPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_json_path"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final videoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_path"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v24, 0xfffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-wide v7, v1

    move v10, v9

    move v11, v9

    move-wide v12, v1

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v0 .. v25}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIIJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-wide p1, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->id:J

    iput-object p3, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->videoPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->musicInfo:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->musicStart:J

    iput p9, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->width:I

    iput p10, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->height:I

    iput p11, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->duration:I

    iput-wide p12, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->templateId:J

    iput-object v2, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->projectId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->reportParams:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->commercialReplicate:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->preGeneratedReplicateId:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->preGeneratedReplicateSign:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->action:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->retryCount:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->filterConfig:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->templateJsonPath:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->lastReplicatePublishTaskData:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v24, p23

    move/from16 v0, p24

    move-object/from16 v23, p22

    move/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v17, p16

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v22, ""

    if-eqz v1, :cond_1

    move-object/from16 v4, v22

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v5, v22

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v6, v22

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v15, v22

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-string v20, "retry"

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v24, 0x0

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;)V

    return-void

    :cond_13
    move-object/from16 v22, p21

    goto :goto_0
.end method


# virtual methods
.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->reportParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->duration:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->filterConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->height:I

    return v0
.end method

.method public final l()Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->lastReplicatePublishTaskData:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->musicInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->musicStart:J

    return-wide v0
.end method

.method public final o()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->preGeneratedReplicateId:Ljava/lang/Long;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->preGeneratedReplicateSign:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->retryCount:I

    return v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->templateId:J

    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->templateJsonPath:Ljava/lang/String;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->width:I

    return v0
.end method

.method public final v()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "invalid id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "100301"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->coverPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coverFile does not exist,path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "100302"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoFile does not exist,path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->videoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "100303"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->width:I

    if-nez v0, :cond_3

    const-string v1, "100304"

    const-string v0, "invalid width"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->height:I

    if-nez v0, :cond_4

    const-string v1, "100305"

    const-string v0, "invalid height"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->duration:I

    if-nez v0, :cond_5

    const-string v1, "100306"

    const-string v0, "invalid duration"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v3, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->templateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-string v1, "100307"

    const-string v0, "invalid templateId"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "0"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->action:Ljava/lang/String;

    return-void
.end method

.method public final x(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->lastReplicatePublishTaskData:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->retryCount:I

    return-void
.end method
