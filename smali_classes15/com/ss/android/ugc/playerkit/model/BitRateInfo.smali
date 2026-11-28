.class public Lcom/ss/android/ugc/playerkit/model/BitRateInfo;
.super Ljava/lang/Object;


# instance fields
.field public final bitRate:I

.field public final checkSum:Ljava/lang/String;

.field public final gearName:Ljava/lang/String;

.field public hdrBit:I

.field public hdrType:I

.field public final isBytevc1:I

.field public final qualityType:I

.field public final size:I

.field public final urlKey:Ljava/lang/String;

.field public final urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoExtra:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;


# direct methods
.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->bitRate:I

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->gearName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->qualityType:I

    iput p4, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isBytevc1:I

    iput-object p5, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->checkSum:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->size:I

    iput-object p9, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->videoExtra:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    iput p10, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrType:I

    iput p11, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrBit:I

    return-void
.end method

.method private urlListString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->bitRate:I

    return v0
.end method

.method public getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->checkSum:Ljava/lang/String;

    return-object v0
.end method

.method public getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->gearName:Ljava/lang/String;

    return-object v0
.end method

.method public getHdrBit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrBit:I

    return v0
.end method

.method public getHdrType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrType:I

    return v0
.end method

.method public getQualityType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->qualityType:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->size:I

    return v0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlKey:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->videoExtra:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    return-object v0
.end method

.method public isBytevc1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isBytevc1:I

    return v0
.end method

.method public isHdr()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrType:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BitRateInfo{bitRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->gearName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', qualityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->qualityType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isBytevc1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urlKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', urlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkSum=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->checkSum:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdrType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdrBit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->hdrBit:I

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

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->urlList:Ljava/util/List;

    return-object v0
.end method
