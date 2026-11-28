.class public Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;


# instance fields
.field public firstParam:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param_a"
    .end annotation
.end field

.field public fourthParam:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param_d"
    .end annotation
.end field

.field public minBitrate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_bitrate"
    .end annotation
.end field

.field public secondParam:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param_b"
    .end annotation
.end field

.field public thirdParam:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param_c"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstParam()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->firstParam:D

    return-wide v0
.end method

.method public getFourthParam()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->fourthParam:D

    return-wide v0
.end method

.method public getMinBitrate()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->minBitrate:D

    return-wide v0
.end method

.method public getSecondParam()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->secondParam:D

    return-wide v0
.end method

.method public getThirdParam()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->thirdParam:D

    return-wide v0
.end method

.method public setFirstParam(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->firstParam:D

    return-void
.end method

.method public setFourthParam(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->fourthParam:D

    return-void
.end method

.method public setMinBitrate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->minBitrate:D

    return-void
.end method

.method public setSecondParam(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->secondParam:D

    return-void
.end method

.method public setThirdParam(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->thirdParam:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoBitrateSet{firstParam="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->firstParam:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", secondParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->secondParam:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", thirdParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->thirdParam:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fourthParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->fourthParam:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->minBitrate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
