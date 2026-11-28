.class public final Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Lcn/everphoto/repository/persistent/DbAssetExtra;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;
    .locals 11

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->assetId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setSourcePath(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->filename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setFilename(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->creator:J

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setCreator(J)V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->meta:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setMeta(Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/domain/core/entity/Exif;

    iget-object v2, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->manufacturer:Ljava/lang/String;

    iget-object v3, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->model:Ljava/lang/String;

    iget-wide v4, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->fNumber:D

    iget-object v6, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->exposureTime:Ljava/lang/String;

    iget-wide v7, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->iso:J

    iget-wide v9, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->focalLength:D

    invoke-direct/range {v1 .. v10}, Lcn/everphoto/domain/core/entity/Exif;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JD)V

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setExif(Lcn/everphoto/domain/core/entity/Exif;)V

    new-instance v2, Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-direct {v2}, Lcn/everphoto/domain/core/entity/CvInfo;-><init>()V

    iget v3, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->totalScore:F

    iget v4, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->faceScore:F

    iget v5, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->qualityScore:F

    iget v6, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->sharpnessScore:F

    iget v7, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->meaninglessScore:F

    invoke-virtual/range {v2 .. v7}, Lcn/everphoto/domain/core/entity/CvInfo;->setScores(FFFFF)V

    iget-boolean v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->isPorn:Z

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setPorn(Z)V

    iget v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->similarId:I

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setSimilarId(I)V

    iget-boolean v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->hasBigBrother:Z

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setHasBigBrother(Z)V

    iget v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudFaceFeatureVersion:I

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudFaceFeatureVersion(I)V

    iget v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudOcrVersion:I

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudOcrVersion(I)V

    iget v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudC1Version:I

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudC1Version(I)V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->ocr:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcn/everphoto/domain/core/entity/CvInfo;->setOcr(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setCvInfo(Lcn/everphoto/domain/core/entity/CvInfo;)V

    iget-object v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->makeByApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setMadeByApp(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->recognizeTimeAt:J

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setRecognizedTimeAt(J)V

    return-object v0
.end method

.method public static map(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetExtra;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbAssetExtra;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->map(Lcn/everphoto/repository/persistent/DbAssetExtra;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static mapToDb(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)Lcn/everphoto/repository/persistent/DbAssetExtra;
    .locals 4

    new-instance v3, Lcn/everphoto/repository/persistent/DbAssetExtra;

    invoke-direct {v3}, Lcn/everphoto/repository/persistent/DbAssetExtra;-><init>()V

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->assetId:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getCvInfo()Lcn/everphoto/domain/core/entity/CvInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getTotalScore()F

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->totalScore:F

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getFaceScore()F

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->faceScore:F

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getQualityScore()F

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->qualityScore:F

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getSharpnessScore()F

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->sharpnessScore:F

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getMeaninglessScore()F

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->meaninglessScore:F

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->isPorn()Z

    move-result v0

    iput-boolean v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->isPorn:Z

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->isHasBigBrother()Z

    move-result v0

    iput-boolean v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->hasBigBrother:Z

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getSimilarId()I

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->similarId:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->sourcePath:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getFilename()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->filename:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getCreator()J

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->creator:J

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/CvInfo;->getOcr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->ocr:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getCvInfo()Lcn/everphoto/domain/core/entity/CvInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/CvInfo;->getCloudFaceFeatureVersion()I

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudFaceFeatureVersion:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getCvInfo()Lcn/everphoto/domain/core/entity/CvInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/CvInfo;->getCloudOcrVersion()I

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudOcrVersion:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getCvInfo()Lcn/everphoto/domain/core/entity/CvInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/CvInfo;->getCloudC1Version()I

    move-result v0

    iput v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->cloudC1Version:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getMeta()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->meta:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getMadeByApp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->makeByApp:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getRecognizedTimeAt()J

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->recognizeTimeAt:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->getExif()Lcn/everphoto/domain/core/entity/Exif;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->manufacturer:Ljava/lang/String;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->model:Ljava/lang/String;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getFNumber()D

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->fNumber:D

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getExposureTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->exposureTime:Ljava/lang/String;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getIso()J

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->iso:J

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getFocalLength()D

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->focalLength:D

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Exif;->getFlash()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v3, Lcn/everphoto/repository/persistent/DbAssetExtra;->flash:D

    :cond_0
    return-object v3
.end method

.method public static mapToDb(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetExtra;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AssetExtraMapper;->mapToDb(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)Lcn/everphoto/repository/persistent/DbAssetExtra;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method
