.class public final Lcom/vega/edit/inpainting/service/InPaintingResultPayload;
.super Ljava/lang/Object;


# instance fields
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

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final nodes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/InPaintingResultNode;",
            ">;"
        }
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
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJI",
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/InPaintingResultNode;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    iput-wide p5, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    iput-wide p7, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    iput p9, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    iput-object p10, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v5, p5

    move-wide v3, p3

    move-object v1, p1

    and-int/lit8 v0, p11, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p11, 0x4

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;)V

    return-void

    :cond_5
    move-wide/from16 v7, p7

    goto :goto_1

    :cond_6
    move-object v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/inpainting/service/InPaintingResultPayload;Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/InPaintingResultPayload;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p7, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p9, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->copy(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;)Lcom/vega/edit/inpainting/service/InPaintingResultPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;)Lcom/vega/edit/inpainting/service/InPaintingResultPayload;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJI",
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/InPaintingResultNode;",
            ">;)",
            "Lcom/vega/edit/inpainting/service/InPaintingResultPayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    return-wide v0
.end method

.method public final getForecastCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/InPaintingResultNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InPaintingResultPayload(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forecastCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->forecastCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResultPayload;->nodes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
