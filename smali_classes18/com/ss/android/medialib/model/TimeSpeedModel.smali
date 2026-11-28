.class public Lcom/ss/android/medialib/model/TimeSpeedModel;
.super Ljava/lang/Object;


# instance fields
.field public duration:J

.field public speed:D


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->duration:J

    iput-wide p3, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->speed:D

    return-void
.end method

.method public static calculateRealTime(ID)I
    .locals 5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v1, p0

    mul-double/2addr v1, v3

    div-double/2addr v1, p1

    double-to-int v0, v1

    return v0
.end method

.method public static calculateRealTime(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/medialib/model/TimeSpeedModel;",
            ">;)I"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/medialib/model/TimeSpeedModel;

    int-to-long v4, v1

    iget-wide v2, v0, Lcom/ss/android/medialib/model/TimeSpeedModel;->duration:J

    iget-wide v0, v0, Lcom/ss/android/medialib/model/TimeSpeedModel;->speed:D

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/medialib/model/TimeSpeedModel;->calculateRealTime(JD)J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-int v1, v4

    goto :goto_0
.end method

.method public static calculateRealTime(JD)J
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double v2, p0

    mul-double/2addr v2, v0

    div-double/2addr v2, p2

    double-to-long v0, v2

    return-wide v0
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->duration:J

    return-wide v0
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->speed:D

    return-wide v0
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->duration:J

    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/ss/android/medialib/model/TimeSpeedModel;->speed:D

    return-void
.end method
