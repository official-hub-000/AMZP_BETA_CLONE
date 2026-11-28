.class public Lcom/bytedance/common/utility/android/ShakeDetector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;,
        Lcom/bytedance/common/utility/android/ShakeDetector$OnShakeListener;
    }
.end annotation


# instance fields
.field public mAccel:F

.field public mAccelCurrent:F

.field public mAccelLast:F

.field public mBuffer:Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;

.field public mLastShakeTime:J

.field public mLastTime:J

.field public mListener:Lcom/bytedance/common/utility/android/ShakeDetector$OnShakeListener;

.field public mSensor:Landroid/hardware/Sensor;

.field public mSensorMgr:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/utility/android/ShakeDetector$OnShakeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mLastShakeTime:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x5dc

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mLastTime:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x64

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iput-wide v1, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mLastTime:J

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v9, v3, v0

    aget v8, v3, v7

    const/4 v0, 0x2

    aget v7, v3, v0

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccelCurrent:F

    iput v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccelLast:F

    mul-float v3, v9, v9

    mul-float v0, v8, v8

    add-float/2addr v3, v0

    mul-float v0, v7, v7

    add-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v10, v3

    iput v10, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccelCurrent:F

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccelLast:F

    sub-float/2addr v10, v0

    iget v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccel:F

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    add-float/2addr v3, v10

    iput v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccel:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccel:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Shaker"

    invoke-static {v0, v3}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mBuffer:Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccel:F

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->add(FJ)V

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mAccel:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mBuffer:Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->levelReached(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mBuffer:Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->clear()V

    iput-wide v1, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mLastShakeTime:J

    iget-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector;->mListener:Lcom/bytedance/common/utility/android/ShakeDetector$OnShakeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/common/utility/android/ShakeDetector$OnShakeListener;->onShake()V

    :cond_3
    return-void
.end method
