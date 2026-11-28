.class public Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/BareVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAudioFileId:Ljava/lang/String;

.field public mBareGearInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mBitrate:J

.field public mCheckInfo:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mDuration:J

.field public mExpire:J

.field public mFidProfileLabels:Ljava/lang/String;

.field public mFileHash:Ljava/lang/String;

.field public mFileId:Ljava/lang/String;

.field public mFormat:Ljava/lang/String;

.field public mGear:Ljava/lang/String;

.field public mMediaType:I

.field public mQuality:Ljava/lang/String;

.field public mQualityDesc:Ljava/lang/String;

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mSize:J

.field public mSpadea:Ljava/lang/String;

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVHeight:I

.field public mVWidth:I

.field public mVmaf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mExpire:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mAudioFileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addUrl(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mUrls:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mUrls:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mUrls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public audioFileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mAudioFileId:Ljava/lang/String;

    return-object p0
.end method

.method public bitrate(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBitrate:J

    return-object p0
.end method

.method public build()Lcom/ss/ttvideoengine/model/BareVideoInfo;
    .locals 4

    new-instance v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/BareVideoInfo;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mMediaType:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVWidth:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVHeight:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVHeight:I

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBitrate:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBitrate:J

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mDuration:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mDuration:J

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mSize:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSize:J

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mExpire:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mExpire:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFileHash:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFileId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mCodecType:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCodecType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFormat:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFormat:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mCheckInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCheckInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mQuality:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQuality:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mQualityDesc:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQualityDesc:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mGear:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mGear:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mSpadea:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSpadea:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mUrls:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBareGearInfo:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBareGearInfo:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVmaf:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVmaf:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mAudioFileId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    iput-object p0, v1, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBuilder:Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

    return-object v1
.end method

.method public checkInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mCheckInfo:Ljava/lang/String;

    return-object p0
.end method

.method public codecType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mCodecType:Ljava/lang/String;

    return-object p0
.end method

.method public duration(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mDuration:J

    return-object p0
.end method

.method public expire(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mExpire:J

    return-object p0
.end method

.method public fidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFidProfileLabels:Ljava/lang/String;

    return-object p0
.end method

.method public fileHash(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFileHash:Ljava/lang/String;

    return-object p0
.end method

.method public fileId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFileId:Ljava/lang/String;

    return-object p0
.end method

.method public format(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mFormat:Ljava/lang/String;

    return-object p0
.end method

.method public gear(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mGear:Ljava/lang/String;

    return-object p0
.end method

.method public gearInfo(Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;II)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBareGearInfo:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBareGearInfo:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mBareGearInfo:Ljava/util/List;

    new-instance v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;-><init>(Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;II)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public mediaType(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mMediaType:I

    return-object p0
.end method

.method public quality(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mQuality:Ljava/lang/String;

    return-object p0
.end method

.method public qualityDesc(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mQualityDesc:Ljava/lang/String;

    return-object p0
.end method

.method public resolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    return-object p0
.end method

.method public size(J)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mSize:J

    return-object p0
.end method

.method public spadea(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mSpadea:Ljava/lang/String;

    return-object p0
.end method

.method public urls(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mUrls:Ljava/util/List;

    return-object p0
.end method

.method public vHeight(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVHeight:I

    return-object p0
.end method

.method public vWidth(I)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVWidth:I

    return-object p0
.end method

.method public vmaf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;->mVmaf:Ljava/lang/String;

    return-object p0
.end method
