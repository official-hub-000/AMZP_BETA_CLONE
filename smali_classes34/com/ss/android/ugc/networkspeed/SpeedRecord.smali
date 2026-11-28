.class public Lcom/ss/android/ugc/networkspeed/SpeedRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
        ">;"
    }
.end annotation


# static fields
.field public static CHECK_DATA:Z = true


# instance fields
.field public mCostTime:J

.field public mCurrentTime:J

.field public mSpeed:D

.field public mWeight:D


# direct methods
.method public constructor <init>(DDJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    iput-wide p3, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    iput-wide p5, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCurrentTime:J

    sget-boolean v0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->CHECK_DATA:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_1

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public compareTo(Lcom/ss/android/ugc/networkspeed/SpeedRecord;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    iget-wide v1, p1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->compareTo(Lcom/ss/android/ugc/networkspeed/SpeedRecord;)I

    move-result v0

    return v0
.end method

.method public getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    return-wide v0
.end method

.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCurrentTime:J

    return-wide v0
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    return-wide v0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    return-wide v0
.end method

.method public setCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    return-void
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCurrentTime:J

    return-void
.end method

.method public setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    return-void
.end method

.method public setWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpeedRecord{mSpeed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mSpeed:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mWeight:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;->mCurrentTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
