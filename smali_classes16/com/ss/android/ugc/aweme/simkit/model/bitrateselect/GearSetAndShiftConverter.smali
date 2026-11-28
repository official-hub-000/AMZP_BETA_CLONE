.class public Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSetAndShiftConverter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;-><init>()V

    iget-wide v1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;->mRate:D

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->setBitRate(I)V

    iget-wide v1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;->mDownThreshold:D

    const-wide v3, 0x40bf400000000000L    # 8000.0

    div-double/2addr v1, v3

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->setNetworkLower(I)V

    iget-wide v1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;->mUpThreshold:D

    div-double/2addr v1, v3

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->setNetworkUpper(I)V

    return-object v5
.end method

.method public static convert(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->getBitRate()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->getNetworkLower()I

    move-result v0

    int-to-double v5, v0

    const-wide v7, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v5, v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearSet;->getNetworkUpper()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;-><init>(DDD)V

    return-object v2
.end method
