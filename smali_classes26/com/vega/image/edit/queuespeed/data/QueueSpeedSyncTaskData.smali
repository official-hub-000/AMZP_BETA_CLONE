.class public final Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;
.super Ljava/lang/Object;


# instance fields
.field public final accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatusJsonAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accelerate_status"
    .end annotation
.end field

.field public final accelerateTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accelerate_time_ms"
    .end annotation
.end field

.field public final bindId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_id"
    .end annotation
.end field

.field public final errCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final estimatedTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_time_ms"
    .end annotation
.end field

.field public final newInQueueAmount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_inqueue_amount"
    .end annotation
.end field

.field public final oldInQueueAmount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "old_inqueue_amount"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "id"
        }
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    iput-object p5, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_9
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;
    .locals 11

    new-instance v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAccelerateStatus()Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    return-object v0
.end method

.method public final getAccelerateTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBindId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstimatedTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNewInQueueAmount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOldInQueueAmount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueueSpeedSyncTaskData(reqKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->bindId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accelerateStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateStatus:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldInQueueAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->oldInQueueAmount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newInQueueAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->newInQueueAmount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accelerateTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->accelerateTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncTaskData;->estimatedTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
