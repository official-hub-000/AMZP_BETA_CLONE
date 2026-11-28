.class public final Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final estimatedWaitingTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_waiting_time"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final matrixTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matrix_task_id"
    .end annotation
.end field

.field public final messageIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_index"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field public final payload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_payload"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move v8, v3

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    iput p3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    iput-object p4, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    iput-wide p6, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    iput p8, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    iput-object p9, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v10, p9

    goto :goto_1

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;ILjava/lang/Object;)Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p8, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;)Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;)Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    move v3, p3

    move v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    iget v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    iget-wide v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    iget v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEstimatedWaitingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    return-wide v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    return v0
.end method

.method public final getMatrixTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isThinking()Z
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "content_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reasoning"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PromptToTextStreamingResponseData(taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->payload:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->messageIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matrixTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->matrixTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedWaitingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->estimatedWaitingTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->msg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
