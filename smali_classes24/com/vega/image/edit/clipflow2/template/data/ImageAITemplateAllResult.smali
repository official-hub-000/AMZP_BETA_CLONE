.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;
.super Ljava/lang/Object;


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final failCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_cnt"
    .end annotation
.end field

.field public final overlayUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlay_unique_id"
    .end annotation
.end field

.field public final progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subTaskList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final successCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success_cnt"
    .end annotation
.end field

.field public final taskCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;IIIJ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    iput p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    iput p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    iput-wide p6, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    iput p9, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-direct/range {p0 .. p9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;IILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p9, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->copy(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;IIIJ",
            "Ljava/lang/String;",
            "I)",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    return-wide v0
.end method

.method public final getFailCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    return v0
.end method

.method public final getOverlayUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    return v0
.end method

.method public final getShowCover()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    return-object v0
.end method

.method public final getSubTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    return-object v0
.end method

.method public final getSuccessCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    return v0
.end method

.method public final getTaskCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageAITemplateAllResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->status:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->subTaskList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->taskCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->successCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->failCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overlayUniqueId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->overlayUniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->progress:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
