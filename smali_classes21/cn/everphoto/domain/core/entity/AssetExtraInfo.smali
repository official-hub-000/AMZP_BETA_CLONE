.class public Lcn/everphoto/domain/core/entity/AssetExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public assetId:Ljava/lang/String;

.field public creator:J

.field public cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

.field public exif:Lcn/everphoto/domain/core/entity/Exif;

.field public filename:Ljava/lang/String;

.field public madeByApp:Ljava/lang/String;

.field public meta:Ljava/lang/String;

.field public recognizedTimeAt:J

.field public sourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/CvInfo;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/CvInfo;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->assetId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachCloud(Lcn/everphoto/domain/core/entity/Exif;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;
    .locals 1

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->sourcePath:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->filename:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->creator:J

    iput-object p9, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->meta:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-virtual {v0, p6}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudFaceFeatureVersion(I)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-virtual {v0, p7}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudC1Version(I)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-virtual {v0, p8}, Lcn/everphoto/domain/core/entity/CvInfo;->setCloudOcrVersion(I)V

    return-object p0
.end method

.method public getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public getCreator()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->creator:J

    return-wide v0
.end method

.method public getCvInfo()Lcn/everphoto/domain/core/entity/CvInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    return-object v0
.end method

.method public getExif()Lcn/everphoto/domain/core/entity/Exif;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public getMadeByApp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->madeByApp:Ljava/lang/String;

    return-object v0
.end method

.method public getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public getRecognizedTimeAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->recognizedTimeAt:J

    return-wide v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public setCreator(J)V
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->creator:J

    return-void
.end method

.method public setCvInfo(Lcn/everphoto/domain/core/entity/CvInfo;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-direct {p1}, Lcn/everphoto/domain/core/entity/CvInfo;-><init>()V

    :cond_0
    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    return-void
.end method

.method public setExif(Lcn/everphoto/domain/core/entity/Exif;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->filename:Ljava/lang/String;

    return-void
.end method

.method public setMadeByApp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->madeByApp:Ljava/lang/String;

    return-void
.end method

.method public setMeta(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->meta:Ljava/lang/String;

    return-void
.end method

.method public setRecognizedTimeAt(J)V
    .locals 0

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->recognizedTimeAt:J

    return-void
.end method

.method public setSourcePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->sourcePath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "AssetExtraInfo{assetId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->assetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', cvInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->cvInfo:Lcn/everphoto/domain/core/entity/CvInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", exif="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
