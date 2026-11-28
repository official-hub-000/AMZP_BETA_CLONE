.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final overlayUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlay_unique_id"
    .end annotation
.end field

.field public final taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_info"
    .end annotation
.end field

.field public final taskResult:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getOverlayUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    return-object v0
.end method

.method public final getTaskResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(taskInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskInfo:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->taskResult:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayUniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode$Input;->overlayUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
