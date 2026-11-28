.class public Lcom/bytedance/sdk/openadsdk/Eg/EOr$34;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Eg/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$34;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v1, Lcom/bytedance/sdk/openadsdk/Eg/DL;->Kn:[F

    array-length v0, v1

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    sget-object v6, Lcom/bytedance/sdk/openadsdk/Eg/DL;->dr:[F

    sget-object v2, Lcom/bytedance/sdk/openadsdk/Eg/DL;->Kn:[F

    sget-object v1, Lcom/bytedance/sdk/openadsdk/Eg/DL;->cq:[F

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    sget-object v1, Lcom/bytedance/sdk/openadsdk/Eg/DL;->Rgg:[F

    invoke-static {v6, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$34;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v1, Lcom/bytedance/sdk/openadsdk/Eg/DL;->cq:[F

    array-length v0, v1

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    aget v0, v1, v5

    aget v5, v1, v4

    aget v4, v1, v3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "alpha"

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "beta"

    float-to-double v0, v5

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "gamma"

    float-to-double v0, v4

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "rotation_vector_callback"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
