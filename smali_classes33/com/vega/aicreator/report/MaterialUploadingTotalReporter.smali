.class public final Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;
.super Lcom/vega/aicreator/report/Reportable;


# instance fields
.field public final cacheCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_count"
    .end annotation
.end field

.field public final cacheHitRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_hit_rate"
    .end annotation
.end field

.field public final costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final createSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_source"
    .end annotation
.end field

.field public final imageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_count"
    .end annotation
.end field

.field public final status:Lcom/vega/aicreator/report/Status;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final videoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/report/Status;IIIFJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tech_aic_material_upload_total"

    invoke-direct {p0, v0}, Lcom/vega/aicreator/report/Reportable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    iput p2, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->videoCount:I

    iput p3, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->imageCount:I

    iput p4, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheCount:I

    iput p5, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheHitRate:F

    iput-wide p6, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->costTime:J

    iput-object p8, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->createSource:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/report/Status;IIIFJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;-><init>(Lcom/vega/aicreator/report/Status;IIIFJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;

    iget-object v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    iget-object v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->videoCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->videoCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->imageCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->imageCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheHitRate:F

    iget v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheHitRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->costTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->createSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->createSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->videoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->imageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheHitRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->costTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->createSource:Ljava/lang/String;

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

    const-string v0, "MaterialUploadingTotalReporter(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->videoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->imageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->cacheHitRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->costTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialUploadingTotalReporter;->createSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
