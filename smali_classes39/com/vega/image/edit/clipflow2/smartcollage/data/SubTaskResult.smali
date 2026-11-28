.class public final Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final newLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_log_id"
    .end annotation
.end field

.field public final queryLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_log_id"
    .end annotation
.end field

.field public final resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation
.end field

.field public final savePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_path"
    .end annotation
.end field

.field public final serverEvents:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    iput p7, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    iput-object p11, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p12

    move-wide/from16 v9, p9

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v3, v11

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)V

    return-void

    :cond_6
    move-object/from16 v11, p11

    goto :goto_1

    :cond_7
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-wide p9, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-object v3, p3

    move/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerEvents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubTaskResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->status:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->localTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->resource:Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->savePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->newLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->queryLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->serverEvents:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
