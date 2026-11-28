.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;
.super Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$Builder;,
        Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;
    }
.end annotation


# instance fields
.field public mShifts:[Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    return-void
.end method

.method private calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;
    .locals 4

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v2

    mul-double/2addr v2, p1

    mul-double/2addr v2, p1

    mul-double/2addr v2, p1

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;-><init>(DZ)V

    return-object v1
.end method

.method private calculateBitrateInfoByBandwidthSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;
    .locals 6

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->bandwidthSets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->bandwidthSets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;->getSpeed()D

    move-result-wide v2

    cmpg-double v1, p1, v2

    if-gtz v1, :cond_2

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->bandwidthSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;

    if-nez v0, :cond_4

    return-object v5

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;->getBitrate()D

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;-><init>(DZ)V

    return-object v2
.end method

.method private calculateBitrateInfoByGearSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;
    .locals 12

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    const/4 v11, 0x0

    if-lez v0, :cond_0

    iget-object v10, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->mShifts:[Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    if-nez v10, :cond_1

    :cond_0
    return-object v11

    :cond_1
    array-length v9, v10

    const/4 v6, 0x0

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object v5, v11

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_3

    aget-object v3, v10, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;->getMedianThreshold()D

    move-result-wide v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gez v0, :cond_2

    move-object v5, v3

    move-wide v7, v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_0

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    iget-wide v0, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;->mRate:D

    invoke-direct {v2, v0, v1, v6}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;-><init>(DZ)V

    return-object v2
.end method

.method private findBitRate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", findBitRate:gearConfig"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->getDefaultBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, ", findBitRate:bitrateInfo null gearConfig null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const/4 v1, 0x6

    const-string v0, "gear config is null"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const-string v0, ",AfterSDKFilter:empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_5
    iget-boolean v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->maxBitrate:Z

    const-string v3, ", AfterSDKFilter:"

    if-eqz v0, :cond_7

    iget-wide v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    invoke-direct {p0, v0, v1, v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->findMaxBitrate(DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", findMaxBitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_0
    return-object v2

    :cond_7
    iget-wide v0, p2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    invoke-direct {p0, v0, v1, v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->findNearestBitrate(DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", findNearestBitrate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private findMaxBitrate(DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p1

    if-lez v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_1
    :goto_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method private findNearestBitrate(DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v7, :cond_1

    :goto_1
    move-object v7, v5

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-interface {v7}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method private getSpeed(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const-string v0, "internet_speed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private warpCalcBitrate(Ljava/util/Map;D)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;D)D"
        }
    .end annotation

    const-string v0, "bitrate_adjust_factor_calc"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p2, v0

    return-wide p2
.end method

.method private warpSpeed(Ljava/util/Map;I)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)D"
        }
    .end annotation

    if-gtz p2, :cond_0

    int-to-double v0, p2

    return-wide v0

    :cond_0
    const-string v0, "bitrate_adjust_factor_speed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    int-to-double v0, p2

    return-wide v0

    :cond_1
    int-to-float v1, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    return-wide v0
.end method


# virtual methods
.method public getFallBackBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->findBitRate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", fallback to index 0 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p1
.end method

.method public initShifts(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    iput-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->mShifts:[Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;

    new-instance v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    invoke-interface {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;->getBitRate()I

    move-result v0

    int-to-double v4, v0

    invoke-interface {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;->getNetworkLower()I

    move-result v0

    int-to-double v6, v0

    const-wide v8, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v6, v8

    invoke-interface {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;->getNetworkUpper()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v8, v0

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;-><init>(DDD)V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->mShifts:[Lcom/ss/android/ugc/lib/video/bitrate/regulator/Shift;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    invoke-direct {v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, "SpeedShiftBitrateSelector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Speed"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", SDKInputNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->getSpeed(Ljava/util/Map;)I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->warpSpeed(Ljava/util/Map;I)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    invoke-direct {p0, p2, v0, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->warpCalcBitrate(Ljava/util/Map;D)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", cal:autoBitrateSet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-static {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Utils;->parseBitrateCurveStr(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    iput-wide v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    :cond_1
    invoke-virtual {p0, v2, v3, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->getFallBackBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->bandwidthSets:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->getSpeed(Ljava/util/Map;)I

    move-result v0

    int-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->calculateBitrateInfoByBandwidthSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", cal:bandwidthSets"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->getSpeed(Ljava/util/Map;)I

    move-result v0

    int-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector;->calculateBitrateInfoByGearSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", cal:gearSet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const-string v0, "bitrate list is empty..."

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    iput-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    iget-object v1, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", bitrate list is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v2
.end method
