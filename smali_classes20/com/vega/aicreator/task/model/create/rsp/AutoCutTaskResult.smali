.class public final Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final networkRequestCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_request_cost"
    .end annotation
.end field

.field public final respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final waitingMediaTagFetchCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waiting_media_tag_fetch_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    iput-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;)V

    return-void

    :cond_4
    move-object/from16 v7, p7

    goto :goto_1

    :cond_5
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;)Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;)Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkRequestCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    return-wide v0
.end method

.method public final getRespJSON()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaitingMediaTagFetchCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutTaskResult(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waitingMediaTagFetchCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->waitingMediaTagFetchCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", networkRequestCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->networkRequestCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", respJSON="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->respJSON:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
