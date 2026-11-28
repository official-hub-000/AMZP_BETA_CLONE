.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;
.super Ljava/lang/Object;


# instance fields
.field public isRunning:Z

.field public mCert:Lcom/bytedance/bpea/basics/Cert;

.field public mTexType:I

.field public final registeredListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public sensorEventListener:Landroid/hardware/SensorEventListener;

.field public sensorLooper:Landroid/os/Looper;

.field public sensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    return-void
.end method

.method public static com_ss_texturerender_effect_vr_director_sensordirector_SensorHelper_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Landroid/hardware/Sensor;"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895f

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "getDefaultSensor"

    const-string p1, "android.hardware.Sensor"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x1895f

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getDefaultSensor"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v5

    const v6, 0x1895f

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getDefaultSensor"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method


# virtual methods
.method public getUncalibratedGyro()Landroid/hardware/Sensor;
    .locals 3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HTC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    const/16 v1, 0x10

    const-string v0, "dzBzEhEpEd7ZTUM0VxeWY5CguVyu4TPk8j08x7n5gPBxHsmY2dec5sp94PuhjmlrQnuD/dIThyy8ILtuHxDFLLyt7g=="

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->com_ss_texturerender_effect_vr_director_sensordirector_SensorHelper_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0
.end method

.method public registerListener(Landroid/hardware/SensorEventListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setCert(Ljava/io/Serializable;)V
    .locals 0

    check-cast p1, Lcom/bytedance/bpea/basics/Cert;

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mCert:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->isRunning:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$1;-><init>(Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorEventListener:Landroid/hardware/SensorEventListener;

    new-instance v1, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;

    const-string v0, "sensor"

    invoke-direct {v1, p0, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;-><init>(Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorLooper:Landroid/os/Looper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->isRunning:Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->isRunning:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorEventListener:Landroid/hardware/SensorEventListener;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mCert:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->h(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorEventListener:Landroid/hardware/SensorEventListener;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorLooper:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorLooper:Landroid/os/Looper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->isRunning:Z

    :cond_0
    return-void
.end method

.method public unregisterListener(Landroid/hardware/SensorEventListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registeredListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
