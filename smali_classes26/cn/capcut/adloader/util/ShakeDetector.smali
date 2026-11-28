.class public final Lcn/capcut/adloader/util/ShakeDetector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/util/ShakeDetector$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/util/ShakeDetector$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/util/ShakeDetector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-ne v0, v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->d:J

    sub-long v8, v4, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-wide v4, p0, Lcn/capcut/adloader/util/ShakeDetector;->d:J

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v0, v6

    aget v10, v0, v7

    aget v9, v0, v3

    float-to-double v0, v6

    int-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    add-float/2addr v8, v10

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v8, v2

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_2

    iget v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->b:F

    mul-float/2addr v0, v6

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    iput v6, p0, Lcn/capcut/adloader/util/ShakeDetector;->b:F

    :goto_1
    iget v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->c:I

    if-gt v0, v7, :cond_5

    iput-wide v4, p0, Lcn/capcut/adloader/util/ShakeDetector;->e:J

    goto :goto_0

    :cond_4
    iput v6, p0, Lcn/capcut/adloader/util/ShakeDetector;->b:F

    iget v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->c:I

    goto :goto_1

    :cond_5
    iget-wide v0, p0, Lcn/capcut/adloader/util/ShakeDetector;->e:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shake detect by acceleration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashShakeDetector"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcn/capcut/adloader/util/ShakeDetector;->a:Z

    throw v11

    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_7
    throw v11
.end method
