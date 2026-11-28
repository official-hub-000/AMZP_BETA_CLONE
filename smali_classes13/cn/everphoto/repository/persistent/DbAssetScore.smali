.class public final Lcn/everphoto/repository/persistent/DbAssetScore;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final faceScore:F

.field public final meaninglessScore:F

.field public final portraitScore:F

.field public final ptsMs:J

.field public final qualityScore:F

.field public final score:F

.field public final sharpnessScore:F


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->faceScore:F

    return v0
.end method

.method public final getMeaninglessScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->meaninglessScore:F

    return v0
.end method

.method public final getPortraitScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->portraitScore:F

    return v0
.end method

.method public final getPtsMs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->ptsMs:J

    return-wide v0
.end method

.method public final getQualityScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->qualityScore:F

    return v0
.end method

.method public final getScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->score:F

    return v0
.end method

.method public final getSharpnessScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetScore;->sharpnessScore:F

    return v0
.end method
