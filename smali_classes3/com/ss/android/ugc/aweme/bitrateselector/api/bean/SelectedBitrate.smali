.class public Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;


# instance fields
.field public bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

.field public calcBitRate:D

.field public exception:Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getBitRate()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final synthetic getExtraInfo()Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$-CC;->$default$getExtraInfo(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate$ExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public getFps()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getFps()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getHdrBit()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHdrType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getQualityType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getQualityType()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getSize()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public isBytevc1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->isBytevc1()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
