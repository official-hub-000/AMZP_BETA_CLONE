.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final response:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final serverTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field public final systemTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;)V

    return-void

    :cond_7
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;
    .locals 10

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getData()Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    return-wide v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getSystemTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;->hashCode()I

    move-result v5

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PostProcessResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->errorMessage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->serverTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", systemTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->systemTime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->response:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->sign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/PostProcessResponse;->data:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
