.class public final Lcom/vega/publish/aipost/preview/data/AigcTask;
.super Ljava/lang/Object;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final data:Lcom/vega/publish/aipost/preview/data/ThinkingData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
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
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/publish/aipost/preview/data/AigcTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;)V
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
            "Lcom/vega/publish/aipost/preview/data/ThinkingData;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    iput p3, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    iput-object p4, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    iput p7, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    iput-object p8, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v2, p9

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    new-instance v8, Lcom/vega/publish/aipost/preview/data/ThinkingData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0, v1}, Lcom/vega/publish/aipost/preview/data/ThinkingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/vega/publish/aipost/preview/data/AigcTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v10, p8

    goto :goto_1

    :cond_7
    move/from16 v9, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/aipost/preview/data/AigcTask;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/publish/aipost/preview/data/AigcTask;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/publish/aipost/preview/data/AigcTask;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;)Lcom/vega/publish/aipost/preview/data/AigcTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;)Lcom/vega/publish/aipost/preview/data/AigcTask;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publish/aipost/preview/data/SubTask;",
            ">;",
            "Lcom/vega/publish/aipost/preview/data/ThinkingData;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/publish/aipost/preview/data/AigcTask;"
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

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/data/AigcTask;

    move v2, p2

    move v3, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/publish/aipost/preview/data/AigcTask;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Lcom/vega/publish/aipost/preview/data/ThinkingData;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/aipost/preview/data/AigcTask;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    iget v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/vega/publish/aipost/preview/data/ThinkingData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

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

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskType()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/data/ThinkingData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AigcTask(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->taskType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->subTasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->data:Lcom/vega/publish/aipost/preview/data/ThinkingData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/AigcTask;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
