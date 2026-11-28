.class public Lcn/everphoto/repository/persistent/DbAssetExtra;
.super Ljava/lang/Object;


# instance fields
.field public assetId:Ljava/lang/String;

.field public cloudC1Version:I

.field public cloudFaceFeatureVersion:I

.field public cloudOcrVersion:I

.field public creator:J

.field public exposureTime:Ljava/lang/String;

.field public fNumber:D

.field public faceScore:F

.field public filename:Ljava/lang/String;

.field public flash:D

.field public focalLength:D

.field public hasBigBrother:Z

.field public internalAsset:Z

.field public isPorn:Z

.field public iso:J

.field public makeByApp:Ljava/lang/String;

.field public manufacturer:Ljava/lang/String;

.field public meaninglessScore:F

.field public meta:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public ocr:Ljava/lang/String;

.field public qualityScore:F

.field public recognizeTimeAt:J

.field public sharpnessScore:F

.field public similarId:I

.field public sourcePath:Ljava/lang/String;

.field public totalScore:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|faceScore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/repository/persistent/DbAssetExtra;->faceScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
