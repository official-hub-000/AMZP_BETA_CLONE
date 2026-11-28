.class public final Lcom/vega/publish/aipost/preview/data/SubTask;
.super Ljava/lang/Object;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final data:Lcom/vega/publish/aipost/preview/data/SubTaskData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subTasks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/aipost/preview/data/SubTask;",
            ">;"
        }
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final taskType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publish/aipost/preview/data/SubTask;",
            ">;",
            "Lcom/vega/publish/aipost/preview/data/SubTaskData;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    iput p3, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    iput-object p4, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    iput p7, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v8, p7

    move-object v7, p6

    move-object v2, p1

    and-int/lit8 v0, p8, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/publish/aipost/preview/data/SubTaskData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0, v1}, Lcom/vega/publish/aipost/preview/data/SubTaskData;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    move-object v1, p0

    move v3, p2

    move-object v6, p5

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/vega/publish/aipost/preview/data/SubTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;I)V

    return-void

    :cond_3
    move-object v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/aipost/preview/data/SubTask;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;IILjava/lang/Object;)Lcom/vega/publish/aipost/preview/data/SubTask;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/publish/aipost/preview/data/SubTask;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;I)Lcom/vega/publish/aipost/preview/data/SubTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;I)Lcom/vega/publish/aipost/preview/data/SubTask;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publish/aipost/preview/data/SubTask;",
            ">;",
            "Lcom/vega/publish/aipost/preview/data/SubTaskData;",
            "I)",
            "Lcom/vega/publish/aipost/preview/data/SubTask;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/data/SubTask;

    move v2, p2

    move v3, p3

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/aipost/preview/data/SubTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/SubTaskData;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/aipost/preview/data/SubTask;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/vega/publish/aipost/preview/data/SubTaskData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    return v0
.end method

.method public final getSubTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publish/aipost/preview/data/SubTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskType()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/data/SubTaskData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubTask(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->taskType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->subTasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->data:Lcom/vega/publish/aipost/preview/data/SubTaskData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/SubTask;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
