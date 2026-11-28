.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeedRecordAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)Lcom/ss/android/ugc/networkspeed/SpeedRecord;
    .locals 10

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->getSpeedInBitPerSec()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->getDownloadSizeInBit()D

    move-result-wide v5

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->getTimeCostInMs()D

    move-result-wide v0

    double-to-long v7, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->getCurrentTime()J

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;-><init>(DDJJ)V

    return-object v2
.end method

.method public static sdk2Api(Lcom/ss/android/ugc/networkspeed/SpeedRecord;)Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->getWeight()D

    move-result-wide v4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->getCostTime()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-direct {v6, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;-><init>(DD)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->getCurrentTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;->setCurrentTime(J)V

    return-object v6
.end method
