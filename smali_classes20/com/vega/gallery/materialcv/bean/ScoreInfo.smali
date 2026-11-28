.class public final Lcom/vega/gallery/materialcv/bean/ScoreInfo;
.super Ljava/lang/Object;


# instance fields
.field public final faceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_score"
    .end annotation
.end field

.field public final qualityScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_score"
    .end annotation
.end field

.field public final score:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final sharpnessScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharpness_score"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/materialcv/bean/ScoreInfo;-><init>(JFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    iput p3, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    iput p4, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    iput p5, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    iput p6, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    return-void
.end method

.method public synthetic constructor <init>(JFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/gallery/materialcv/bean/ScoreInfo;-><init>(JFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/materialcv/bean/ScoreInfo;JFFFFILjava/lang/Object;)Lcom/vega/gallery/materialcv/bean/ScoreInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->copy(JFFFF)Lcom/vega/gallery/materialcv/bean/ScoreInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JFFFF)Lcom/vega/gallery/materialcv/bean/ScoreInfo;
    .locals 7

    new-instance v0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/materialcv/bean/ScoreInfo;-><init>(JFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;

    iget-wide v3, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    iget-wide v1, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getFaceScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    return v0
.end method

.method public final getQualityScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    return v0
.end method

.method public final getScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    return v0
.end method

.method public final getSharpnessScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScoreInfo(timestamp="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->score:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", faceScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->faceScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", qualityScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->qualityScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharpnessScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/ScoreInfo;->sharpnessScore:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
