.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# instance fields
.field public autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    iput-object p2, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    return-void
.end method

.method private calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;
    .locals 4

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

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

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;-><init>(DZ)V

    return-object v1
.end method

.method private findMaxBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;",
            "D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ", AfterSDKFilter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p2

    if-lez v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_1
    :goto_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, p2, v1

    if-ltz v0, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",AfterSDKFilter:empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2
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


# virtual methods
.method public filter(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getBitrateInterval()Landroid/util/Pair;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getGearGroup()Ljava/util/Set;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getDefaultBitrate()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    const/4 v11, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v11, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v3, v0

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v8, :cond_7

    :goto_4
    move-object v8, v6

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getDefaultBitrate()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-interface {v8}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->gearConfig:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;->getDefaultBitrate()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-gez v0, :cond_6

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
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

    new-instance v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    invoke-direct {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, "DataSaverSelector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DataSaver"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->getSpeed(Ljava/util/Map;)I

    move-result v0

    int-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateInfo;->bitrate:D

    iput-wide v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    :try_start_0
    invoke-direct {p0, v3, v0, v1, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->findMaxBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;DLjava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    invoke-static {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/Utils;->parseBitrateCurveStr(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const-string v0, "bitrate list is empty"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    iput-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    iget-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",BitRates empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector$1;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iget-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    const-string v0, ",Index0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-object v3
.end method

.method public setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;->autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    return-void
.end method

.method public setBandwidthSet(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBandwidthSet;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setGearSet(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearSet;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
