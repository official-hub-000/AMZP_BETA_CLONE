.class public final Lcom/vega/aicreator/report/TaskActionReporter;
.super Lcom/vega/aicreator/report/Reportable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/report/TaskActionReporter$Action;
    }
.end annotation


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final aiCreatorTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_creator_task_id"
    .end annotation
.end field

.field public final createType:Lcom/vega/aicreator/report/CreateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_type"
    .end annotation
.end field

.field public final isFirstEnter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_enter"
    .end annotation
.end field

.field public final isUnread:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_unread"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final resultCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_cnt"
    .end annotation
.end field

.field public final script:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field public final status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_id"
    .end annotation
.end field

.field public final styleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_name"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_creator_task_action"

    invoke-direct {p0, v0}, Lcom/vega/aicreator/report/Reportable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    iput p3, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    iput p4, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    iput-object p5, p0, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iput p6, p0, Lcom/vega/aicreator/report/TaskActionReporter;->resultCnt:I

    iput-object p7, p0, Lcom/vega/aicreator/report/TaskActionReporter;->taskId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aicreator/report/TaskActionReporter;->prompt:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aicreator/report/TaskActionReporter;->script:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v4, p4

    move/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v7, v12

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v8, v12

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v9, v12

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v11, v12

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v12}, Lcom/vega/aicreator/report/TaskActionReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public static e(Lcom/vega/aicreator/report/TaskActionReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/report/TaskActionReporter;
    .locals 12

    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    iget v3, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    iget v4, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    iget-object v5, p0, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iget-object v11, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/report/TaskActionReporter;

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v12}, Lcom/vega/aicreator/report/TaskActionReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/report/TaskActionReporter;

    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    iget v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    iget v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->resultCnt:I

    iget v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->resultCnt:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->script:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->script:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->styleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->resultCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->taskId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->prompt:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->script:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskActionReporter(action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->action:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->createType:Lcom/vega/aicreator/report/CreateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isUnread:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->isFirstEnter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->resultCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->script:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiCreatorTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/TaskActionReporter;->aiCreatorTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
