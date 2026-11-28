.class public final Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;
.super Ljava/lang/Object;


# instance fields
.field public final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final forecastCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forecast_cost"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final respData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v12, 0xff

    move-object v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;-><init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->key:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->status:I

    iput-wide p3, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->startTime:J

    iput-wide p5, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->endTime:J

    iput-wide p7, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->forecastCost:J

    iput p9, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->code:I

    iput-object p10, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->message:Ljava/lang/String;

    iput-object p11, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v12, p11

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;-><init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v11, p10

    goto :goto_2

    :cond_6
    move/from16 v10, p9

    goto :goto_1

    :cond_7
    move-wide/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;

    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->status:I

    iget v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->startTime:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->endTime:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->forecastCost:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->forecastCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->code:I

    iget v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->code:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->forecastCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingResultNode(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forecastCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->forecastCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", respData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->respData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
