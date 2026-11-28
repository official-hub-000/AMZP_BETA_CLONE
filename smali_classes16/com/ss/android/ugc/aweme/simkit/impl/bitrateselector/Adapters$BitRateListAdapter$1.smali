.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter;->build(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private codecType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecTypeName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    return v0
.end method

.method public getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v0, "mp4"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setFormat(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setWidth(I)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setHeight(I)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setSize(J)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->codecType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setCodecType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setFileHash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->getChecksum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;->setFileId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    return-object v3
.end method

.method public getFps()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v0

    return-wide v0
.end method

.method public getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHdrBit()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrBit()I

    move-result v0

    return v0
.end method

.method public getHdrType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrType()I

    move-result v0

    return v0
.end method

.method public getQualityType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    return v0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public isBytevc1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BitRate{bitRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', qualityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public urlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$BitRateListAdapter$1;->val$bitRate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
