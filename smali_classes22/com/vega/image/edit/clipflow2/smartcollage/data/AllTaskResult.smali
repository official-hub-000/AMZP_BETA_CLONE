.class public final Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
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

.field public final status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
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
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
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
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;IIII",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    iput p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    iput p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    iput p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;IIII",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getFailCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    return v0
.end method

.method public final getOverlayUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    return v0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    return-object v0
.end method

.method public final getSubTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    return-object v0
.end method

.method public final getSuccessCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    return v0
.end method

.method public final getTaskCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AllTaskResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->subTaskList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->taskCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->successCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->failCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayUniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->overlayUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
