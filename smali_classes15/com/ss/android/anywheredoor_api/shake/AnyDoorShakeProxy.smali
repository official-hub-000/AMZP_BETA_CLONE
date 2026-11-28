.class public final Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy$Companion;


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy$Companion;

    invoke-direct {v0}, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;->Companion:Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;->context:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p0, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v3, v1

    aget v1, v3, v4

    const/4 v0, 0x2

    aget v0, v3, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    invoke-virtual {v2}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->getAnyDoorShakeSwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;->context:Landroid/content/Context;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->switchEnable(Landroid/content/Context;Z)Z

    goto :goto_0
.end method
