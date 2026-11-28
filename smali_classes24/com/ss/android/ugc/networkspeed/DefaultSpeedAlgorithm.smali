.class public Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;


# instance fields
.field public mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

.field public speed:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->speed:D

    return-void
.end method

.method private calRangeSizeRobustFactor([Lcom/ss/android/ugc/networkspeed/SpeedRecord;F)F
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getDefaultRangeRobustFactor()F

    move-result v12

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getMinRangeRobustFactor()F

    move-result v11

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getMaxRangeRobustFactor()F

    move-result v10

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getAdjRangeSizeByte()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getRoughRTTms()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "speedRecord size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oriEstSpeedBitPerSec , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultSpeedAlgorithm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getRoughRTTms()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_1
    return v12

    :cond_1
    sub-float v0, v10, v11

    float-to-double v0, v0

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v0, v5

    if-gez v2, :cond_2

    return v10

    :cond_2
    array-length v9, p1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v8, v9, :cond_4

    aget-object v0, p1, v8

    if-eqz v0, :cond_3

    float-to-double v2, v1

    iget-wide v0, v0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    add-double/2addr v2, v0

    double-to-float v1, v2

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    int-to-float v0, v5

    div-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-lez v0, :cond_0

    if-gtz v7, :cond_6

    goto :goto_1

    :cond_5
    const-string v0, ""

    goto :goto_0

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v1

    int-to-float v0, v7

    div-float v0, v6, v0

    sub-float/2addr v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v5, v0

    int-to-float v0, v4

    mul-float/2addr v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    mul-float/2addr v5, p2

    float-to-double v3, v5

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;->getDefaultRangeRobustFactor()F

    move-result v0

    return v0

    :cond_7
    sub-float v0, v6, v5

    div-float/2addr v6, v0

    cmpg-float v0, v6, v11

    if-gez v0, :cond_9

    :goto_3
    cmpl-float v0, v11, v10

    if-lez v0, :cond_8

    :goto_4
    return v10

    :cond_8
    move v10, v11

    goto :goto_4

    :cond_9
    move v11, v6

    goto :goto_3
.end method


# virtual methods
.method public calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v3

    const/4 v2, 0x1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-ge v3, v2, :cond_0

    return-wide v0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Queue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p2, v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v0, p2, v2

    iget-wide v0, v0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    add-double/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v0

    :goto_1
    if-ge v5, v6, :cond_4

    aget-object v2, p2, v5

    iget-wide v0, v2, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    sub-double/2addr v3, v0

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_3

    iget-wide v2, v2, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    cmpg-double v0, v2, v7

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    cmpl-double v0, v2, v7

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    double-to-float v0, v2

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->calRangeSizeRobustFactor([Lcom/ss/android/ugc/networkspeed/SpeedRecord;F)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    :cond_2
    iput-wide v2, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->speed:D

    return-wide v2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setCalculateConfig(Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/networkspeed/DefaultSpeedAlgorithm;->mCalConfig:Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;

    return-void
.end method
