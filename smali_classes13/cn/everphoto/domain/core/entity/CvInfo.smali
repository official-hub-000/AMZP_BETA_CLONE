.class public Lcn/everphoto/domain/core/entity/CvInfo;
.super Ljava/lang/Object;


# instance fields
.field public cloudC1Version:I

.field public cloudFaceFeatureVersion:I

.field public cloudOcrVersion:I

.field public faceScore:F

.field public hasBigBrother:Z

.field public isPorn:Z

.field public meaninglessScore:F

.field public ocr:Ljava/lang/String;

.field public qualityScore:F

.field public sharpnessScore:F

.field public similarId:I

.field public totalScore:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudC1Version()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudC1Version:I

    return v0
.end method

.method public getCloudFaceFeatureVersion()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudFaceFeatureVersion:I

    return v0
.end method

.method public getCloudOcrVersion()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudOcrVersion:I

    return v0
.end method

.method public getFaceScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->faceScore:F

    return v0
.end method

.method public getMeaninglessScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->meaninglessScore:F

    return v0
.end method

.method public getOcr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->ocr:Ljava/lang/String;

    return-object v0
.end method

.method public getQualityScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->qualityScore:F

    return v0
.end method

.method public getSharpnessScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->sharpnessScore:F

    return v0
.end method

.method public getSimilarId()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->similarId:I

    return v0
.end method

.method public getTotalScore()F
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->totalScore:F

    return v0
.end method

.method public isHasBigBrother()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->hasBigBrother:Z

    return v0
.end method

.method public isPorn()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/domain/core/entity/CvInfo;->isPorn:Z

    return v0
.end method

.method public setCloudC1Version(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudC1Version:I

    return-void
.end method

.method public setCloudFaceFeatureVersion(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudFaceFeatureVersion:I

    return-void
.end method

.method public setCloudOcrVersion(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->cloudOcrVersion:I

    return-void
.end method

.method public setHasBigBrother(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->hasBigBrother:Z

    return-void
.end method

.method public setOcr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->ocr:Ljava/lang/String;

    return-void
.end method

.method public setPorn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->isPorn:Z

    return-void
.end method

.method public setScores(FFFFF)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->totalScore:F

    iput p2, p0, Lcn/everphoto/domain/core/entity/CvInfo;->faceScore:F

    iput p3, p0, Lcn/everphoto/domain/core/entity/CvInfo;->qualityScore:F

    iput p4, p0, Lcn/everphoto/domain/core/entity/CvInfo;->sharpnessScore:F

    iput p5, p0, Lcn/everphoto/domain/core/entity/CvInfo;->meaninglessScore:F

    return-void
.end method

.method public setSimilarId(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CvInfo;->similarId:I

    return-void
.end method
