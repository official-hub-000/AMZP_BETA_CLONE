.class public final Lcom/vega/materialcv/bean/MomentScoreInfo;
.super Ljava/lang/Object;


# instance fields
.field public final faceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_score"
    .end annotation
.end field

.field public final meanLessScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mean_less_score"
    .end annotation
.end field

.field public final portraitScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_score"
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


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/materialcv/bean/MomentScoreInfo;-><init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    iput p2, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    iput p3, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    iput p4, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    iput p5, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    iput p6, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/materialcv/bean/MomentScoreInfo;-><init>(FFFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MomentScoreInfo;FFFFFFILjava/lang/Object;)Lcom/vega/materialcv/bean/MomentScoreInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/materialcv/bean/MomentScoreInfo;->copy(FFFFFF)Lcom/vega/materialcv/bean/MomentScoreInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFFFF)Lcom/vega/materialcv/bean/MomentScoreInfo;
    .locals 7

    new-instance v0, Lcom/vega/materialcv/bean/MomentScoreInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/materialcv/bean/MomentScoreInfo;-><init>(FFFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MomentScoreInfo;

    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    iget v0, p1, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getFaceScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    return v0
.end method

.method public final getMeanLessScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    return v0
.end method

.method public final getPortraitScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    return v0
.end method

.method public final getQualityScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    return v0
.end method

.method public final getScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    return v0
.end method

.method public final getSharpnessScore()F
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MomentScoreInfo(score="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->score:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", faceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->faceScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", qualityScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->qualityScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharpnessScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->sharpnessScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", meanLessScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->meanLessScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", portraitScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MomentScoreInfo;->portraitScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
