.class public Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/handler/IShackSensorChangeHandler;


# static fields
.field public static final _DATA_X:I = 0x0

.field public static final _DATA_Y:I = 0x1

.field public static final _DATA_Z:I = 0x2


# instance fields
.field a:Lcom/anythink/basead/handler/ATShackSensorListener;

.field private b:I

.field private c:J

.field public lastCallBackTimeMs:J

.field public lastX:F

.field public lastY:F

.field public lastZ:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastX:F

    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastY:F

    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastCallBackTimeMs:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->b:I

    const-wide v0, 0x188

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->c:J

    return-void
.end method


# virtual methods
.method public handleSensorData(Landroid/hardware/SensorEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->a:Lcom/anythink/basead/handler/ATShackSensorListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v1

    neg-float v0, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    neg-float v3, v3

    const/4 v4, 0x2

    aget p1, p1, v4

    neg-float p1, p1

    iget v4, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastX:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_0

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->b:I

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    :cond_0
    iget v4, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastY:F

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_1

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->b:I

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    :cond_1
    iget v4, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastZ:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_3

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->b:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastCallBackTimeMs:J

    sub-long v6, v4, v6

    iget-wide v8, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->c:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    iget-object v6, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->a:Lcom/anythink/basead/handler/ATShackSensorListener;

    invoke-interface {v6}, Lcom/anythink/basead/handler/ATShackSensorListener;->onShakeTrigger()Z

    move-result v6

    if-eqz v6, :cond_3

    iput-wide v4, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastCallBackTimeMs:J

    return v2

    :cond_3
    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastX:F

    iput v3, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastY:F

    iput p1, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->lastZ:F

    :cond_4
    return v1
.end method

.method public initSetting(Lcom/anythink/basead/handler/ShakeSensorSetting;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeStrength()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->b:I

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeTimeMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->c:J

    :cond_0
    return-void
.end method

.method public setListener(Lcom/anythink/basead/handler/ATShackSensorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;->a:Lcom/anythink/basead/handler/ATShackSensorListener;

    return-void
.end method
