.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate$ExcludeStrategy;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x39d3cd893463d832L


# instance fields
.field public bitRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate"
    .end annotation
.end field

.field public fidProfileLabels:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fid_profile_labels"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public fps:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FPS"
    .end annotation
.end field

.field public gearName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gear_name"
    .end annotation
.end field

.field public hdrBit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HDR_bit"
    .end annotation
.end field

.field public hdrType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HDR_type"
    .end annotation
.end field

.field public isBytevc1:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_bytevc1"
    .end annotation
.end field

.field public playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr"
    .end annotation
.end field

.field public qualityType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_type"
    .end annotation
.end field

.field public simVideoExtra:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

.field public videoExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->isDash()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->simVideoExtra:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;->a:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->bitRate:I

    return v0
.end method

.method public getChecksum()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getFidProfileLabels()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->fidProfileLabels:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->gearName:Ljava/lang/String;

    return-object v0
.end method

.method public getHdrBit()I
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrBit:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrBit:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public getHdrType()I
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrType:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getQualityType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->qualityType:I

    return v0
.end method

.method public getSimVideoExtra()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->simVideoExtra:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->videoExtra:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    invoke-direct {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->simVideoExtra:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->simVideoExtra:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoExtra;

    return-object v0
.end method

.method public getSize()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->videoExtra:Ljava/lang/String;

    return-object v0
.end method

.method public isBytevc1()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->isBytevc1:I

    return v0
.end method

.method public isDash()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$-CC;->get()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;->b()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->format:Ljava/lang/String;

    const-string v0, "dash"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public setBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->bitRate:I

    return-void
.end method

.method public setBytevc1(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->isBytevc1:I

    return-void
.end method

.method public setFidProfileLabels(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->fidProfileLabels:Ljava/lang/String;

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->format:Ljava/lang/String;

    return-void
.end method

.method public setGearName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->gearName:Ljava/lang/String;

    return-void
.end method

.method public setHdrBit(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrBit:Ljava/lang/String;

    return-void
.end method

.method public setHdrType(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrType:Ljava/lang/String;

    return-void
.end method

.method public setPlayAddr(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setQualityType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->qualityType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BitRate{bitRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->gearName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', qualityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->qualityType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playAddr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->isBytevc1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdrType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hdrBit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->hdrBit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
