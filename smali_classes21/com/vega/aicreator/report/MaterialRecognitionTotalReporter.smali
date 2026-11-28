.class public final Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;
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

.field public final imageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_count"
    .end annotation
.end field

.field public final modelType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_type"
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
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;IIIFJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tech_aic_material_recognize_total"

    invoke-direct {p0, v0}, Lcom/vega/aicreator/report/Reportable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->modelType:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    iput p3, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->videoCount:I

    iput p4, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->imageCount:I

    iput p5, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheCount:I

    iput p6, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheHitRate:F

    iput-wide p7, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->costTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;

    iget-object v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->modelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->modelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    iget-object v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->videoCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->videoCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->imageCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->imageCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheCount:I

    iget v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheHitRate:F

    iget v0, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheHitRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->costTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->modelType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->videoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->imageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheHitRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->costTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialRecognitionTotalReporter(modelType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->modelType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->status:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->videoCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->imageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->cacheHitRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;->costTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
