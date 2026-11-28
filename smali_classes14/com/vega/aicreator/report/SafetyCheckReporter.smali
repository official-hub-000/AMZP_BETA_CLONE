.class public final Lcom/vega/aicreator/report/SafetyCheckReporter;
.super Lcom/vega/aicreator/report/Reportable;


# instance fields
.field public final createSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_source"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public final imageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_count"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final maxConcurrent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_max_concurrent"
    .end annotation
.end field

.field public final serverResult:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_result"
    .end annotation
.end field

.field public final shorterLen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_image_shorter_len"
    .end annotation
.end field

.field public final status:Lcom/vega/aicreator/report/Status;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subErrorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underlying_error_code"
    .end annotation
.end field

.field public final totalCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_cost_time"
    .end annotation
.end field

.field public final videoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_count"
    .end annotation
.end field

.field public final videoImageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_image_count"
    .end annotation
.end field

.field public final videoPrecessTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_process_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;IIIIIJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tech_aic_security_audit_result"

    invoke-direct {p0, v0}, Lcom/vega/aicreator/report/Reportable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->status:Lcom/vega/aicreator/report/Status;

    iput-object p2, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->serverResult:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->logId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->maxConcurrent:I

    iput p5, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->imageCount:I

    iput p6, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoCount:I

    iput p7, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoImageCount:I

    iput p8, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->shorterLen:I

    iput-wide p9, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoPrecessTime:J

    iput-wide p11, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->totalCostTime:J

    iput-object p13, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorCode:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->subErrorCode:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorMsg:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->createSource:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;IIIIIJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-wide/from16 v9, p9

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v1, p17

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x100

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v13, v16

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v14, v16

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v15, v16

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    :goto_2
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/vega/aicreator/report/SafetyCheckReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;IIIIIJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v16, p16

    goto :goto_2

    :cond_b
    move-wide/from16 v11, p11

    goto :goto_1

    :cond_c
    move/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/report/SafetyCheckReporter;

    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->status:Lcom/vega/aicreator/report/Status;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->status:Lcom/vega/aicreator/report/Status;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->serverResult:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->serverResult:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->maxConcurrent:I

    iget v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->maxConcurrent:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->imageCount:I

    iget v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->imageCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoCount:I

    iget v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoImageCount:I

    iget v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoImageCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->shorterLen:I

    iget v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->shorterLen:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoPrecessTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoPrecessTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->totalCostTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->totalCostTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->subErrorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->subErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->createSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/SafetyCheckReporter;->createSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->serverResult:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->logId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->maxConcurrent:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->imageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoImageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->shorterLen:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoPrecessTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->totalCostTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->subErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->createSource:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SafetyCheckReporter(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->serverResult:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxConcurrent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->maxConcurrent:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->imageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoImageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoImageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shorterLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->shorterLen:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoPrecessTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->videoPrecessTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->totalCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->subErrorCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/SafetyCheckReporter;->createSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
