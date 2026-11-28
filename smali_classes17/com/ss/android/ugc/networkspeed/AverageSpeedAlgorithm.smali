.class public Lcom/ss/android/ugc/networkspeed/AverageSpeedAlgorithm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;


# instance fields
.field public speed:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/AverageSpeedAlgorithm;->speed:D

    return-void
.end method


# virtual methods
.method public calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .locals 8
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

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Queue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v2

    if-ge v7, v2, :cond_1

    int-to-double v2, v4

    aget-object v6, p2, v7

    iget-wide v4, v6, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    add-double/2addr v2, v4

    double-to-int v4, v2

    iget-wide v2, v6, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    add-long/2addr v0, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    int-to-double v4, v4

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_2

    iput-wide v4, p0, Lcom/ss/android/ugc/networkspeed/AverageSpeedAlgorithm;->speed:D

    return-wide v4

    :cond_2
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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/networkspeed/AverageSpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic setCalculateConfig(Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm$-CC;->$default$setCalculateConfig(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;)V

    return-void
.end method
