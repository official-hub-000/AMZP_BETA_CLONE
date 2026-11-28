.class public final Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public lastAcc:F

.field public lastLux:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastLux:F

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastAcc:F

    return-void
.end method


# virtual methods
.method public final getLastAcc()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastAcc:F

    return v0
.end method

.method public final getLastLux()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastLux:F

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v0, p1, Landroid/hardware/SensorEvent;->accuracy:I

    int-to-float v0, v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastAcc:F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->lastLux:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
