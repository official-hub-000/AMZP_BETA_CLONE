.class public Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/selector/Selector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;
    }
.end annotation


# instance fields
.field public autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

.field public bandwidthSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ttvideoengine/selector/shift/IBandwidthSet;",
            ">;"
        }
    .end annotation
.end field

.field public final gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

.field public gearSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ttvideoengine/selector/shift/IGearSet;",
            ">;"
        }
    .end annotation
.end field

.field public mShifts:[Lcom/ss/ttvideoengine/selector/shift/Shift;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;->getIGearConfig()Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;->getIGearSets()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearSets:Ljava/util/List;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;->getIBandwidthSets()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->bandwidthSets:Ljava/util/List;

    invoke-interface {p1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;->getIAutoBitrateSet()Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearSets:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->initShifts(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    goto :goto_0
.end method

.method private calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;
    .locals 4

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v2

    mul-double/2addr v2, p1

    mul-double/2addr v2, p1

    mul-double/2addr v2, p1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v1, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;-><init>(DZ)V

    return-object v1
.end method

.method private calculateBitrateInfoByBandwidthSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;
    .locals 6

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->bandwidthSets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->bandwidthSets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/selector/shift/IBandwidthSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IBandwidthSet;->getSpeed()D

    move-result-wide v2

    cmpg-double v1, p1, v2

    if-gtz v1, :cond_2

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->bandwidthSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/selector/shift/IBandwidthSet;

    if-nez v0, :cond_4

    return-object v5

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IBandwidthSet;->getBitrate()D

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;-><init>(DZ)V

    return-object v2
.end method

.method private calculateBitrateInfoByGearSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;
    .locals 12

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    const/4 v11, 0x0

    if-lez v0, :cond_0

    iget-object v10, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->mShifts:[Lcom/ss/ttvideoengine/selector/shift/Shift;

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

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/selector/shift/Shift;->getMedianThreshold()D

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

    new-instance v2, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    iget-wide v0, v5, Lcom/ss/ttvideoengine/selector/shift/Shift;->mRate:D

    invoke-direct {v2, v0, v1, v6}, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;-><init>(DZ)V

    return-object v2
.end method

.method private findBitRate(Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">(",
            "Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->getDefaultBitrate(Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;

    const/4 v1, 0x6

    const-string v0, "gear config is null"

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->maxBitrate:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->bitrate:D

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->findMaxBitrate(DLjava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    iget-wide v0, p1, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->bitrate:D

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->findNearestBitrate(DLjava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private findMaxBitrate(DLjava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">(D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/IVideoInfo;

    if-eqz v3, :cond_1

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p1

    if-lez v0, :cond_2

    invoke-interface {v4, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v1

    invoke-interface {v3, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_1
    :goto_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-interface {v4, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    invoke-interface {v4, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v1

    invoke-interface {v3, v5}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method private findNearestBitrate(DLjava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">(D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/model/IVideoInfo;

    if-nez v5, :cond_1

    :goto_1
    move-object v5, v6

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    invoke-interface {v6, v2}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-interface {v5, v2}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method private initShifts(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ttvideoengine/selector/shift/IGearSet;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/ttvideoengine/selector/shift/Shift;

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->mShifts:[Lcom/ss/ttvideoengine/selector/shift/Shift;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/selector/shift/IGearSet;

    new-instance v3, Lcom/ss/ttvideoengine/selector/shift/Shift;

    invoke-interface {v1}, Lcom/ss/ttvideoengine/selector/shift/IGearSet;->getBitRate()I

    move-result v0

    int-to-double v4, v0

    invoke-interface {v1}, Lcom/ss/ttvideoengine/selector/shift/IGearSet;->getNetworkLower()I

    move-result v0

    int-to-double v6, v0

    const-wide v8, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v6, v8

    invoke-interface {v1}, Lcom/ss/ttvideoengine/selector/shift/IGearSet;->getNetworkUpper()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v8, v0

    invoke-direct/range {v3 .. v9}, Lcom/ss/ttvideoengine/selector/shift/Shift;-><init>(DDD)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->mShifts:[Lcom/ss/ttvideoengine/selector/shift/Shift;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/selector/SelectedInfo;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, "kTTVideoSelector"

    if-nez v0, :cond_1

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x1f3f

    const-string v0, "bitrate list is empty..."

    invoke-direct {v2, v6, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v0, v2}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/utils/Error;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Selector"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->autoBitrateSet:Lcom/ss/ttvideoengine/selector/shift/IAutoBitrateSet;

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->calculateBitrateInfoByAutoBitrateSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    move-result-object v4

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->bandwidthSets:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->calculateBitrateInfoByBandwidthSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->calculateBitrateInfoByGearSet(D)Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;

    move-result-object v4

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-direct {p0, v4, p1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->findBitRate(Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4
    :try_end_1
    .catch Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x1f3e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/IVideoInfo;

    :cond_5
    new-instance v2, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v2, v0, v3}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/model/IVideoInfo;Lcom/ss/ttvideoengine/utils/Error;)V

    if-eqz v4, :cond_6

    iget-wide v0, v4, Lcom/ss/ttvideoengine/selector/shift/BitrateInfo;->bitrate:D

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/selector/SelectedInfo;->setDoubleValue(ID)V

    :cond_6
    return-object v2
.end method


# virtual methods
.method public filter(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getBitrateInterval()Landroid/util/Pair;

    move-result-object v10

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getGearGroup()Ljava/util/Set;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getDefaultBitrate()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    const/4 v12, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/model/IVideoInfo;

    if-eqz v12, :cond_3

    invoke-interface {v5, v8}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v3, v0

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_2

    const/4 v0, 0x7

    invoke-interface {v5, v0}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/model/IVideoInfo;

    if-nez v9, :cond_7

    :goto_4
    move-object v9, v6

    goto :goto_3

    :cond_7
    invoke-interface {v6, v8}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v2}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getDefaultBitrate()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-interface {v9, v8}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getDefaultBitrate()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-gez v0, :cond_6

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public getDefaultBitrate(Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ss/ttvideoengine/model/IVideoInfo;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getDefaultGearName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->gearConfig:Lcom/ss/ttvideoengine/selector/shift/IGearConfig;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/selector/shift/IGearConfig;->getDefaultBitrate()D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/IVideoInfo;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    new-instance v2, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "defaultGearName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bitrates = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/model/IVideoInfo;

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getValueInt(I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    move-object v6, v3

    move-wide v4, v1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public select(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/selector/SelectedInfo;"
        }
    .end annotation

    const/16 v10, -0x1f3f

    const-string v9, "kTTVideoSelector"

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "null video model"

    invoke-direct {v1, v9, v10, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v0, v1}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/utils/Error;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v2

    const/16 v0, 0x324

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->moduleSwitch(I)I

    move-result v0

    const-string v2, "Selector"

    move-object v5, p0

    if-eqz v0, :cond_7

    const-string v0, "[GearStrategy] SpeedShiftSelector native select enabled"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$1;

    invoke-direct {v0, v5}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$1;-><init>(Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->setGearStrategyListener(Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;)V

    invoke-virtual {v3, v4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->setUserData(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->selectResolution(Lcom/ss/ttvideoengine/model/IVideoModel;ILjava/util/Map;Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "error_desc"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v1, v9, v8, v2}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v0, v1}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/utils/Error;)V

    return-object v0

    :cond_1
    const-wide/16 v13, 0x0

    if-eqz v3, :cond_4

    const-string v0, "video"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :try_start_1
    const-string v0, "video_calc_bitrarte"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-lez v11, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    int-to-long v6, v0

    int-to-long v0, v11

    cmp-long v12, v6, v0

    if-nez v12, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    new-instance v5, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x1f3d

    const-string v0, "native select result null"

    invoke-direct {v5, v9, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    new-instance v5, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "null video info fit bitrate"

    invoke-direct {v5, v9, v10, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {v1, v4, v5}, Lcom/ss/ttvideoengine/selector/SelectedInfo;-><init>(Lcom/ss/ttvideoengine/model/IVideoInfo;Lcom/ss/ttvideoengine/utils/Error;)V

    cmpl-double v0, v2, v13

    if-lez v0, :cond_6

    invoke-virtual {v1, v8, v2, v3}, Lcom/ss/ttvideoengine/selector/SelectedInfo;->setDoubleValue(ID)V

    :cond_6
    return-object v1

    :cond_7
    const-string v0, "[GearStrategy] SpeedShiftSelector native select disabled"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-direct {v5, v0, v1}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;

    move-result-object v0

    return-object v0
.end method
