.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private bpea_origin_onLooperPrepared()V
    .locals 10

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    const-string v3, "dzBzEhEpEd7ZTUM0VxeWY5CguVyu4TPk8j08x7n5gPBxHsmY2dec5sp94PuhjmlrQnuD/dIThyy8ILtuHxDFLLyt7g=="

    invoke-static {v1, v0, v3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->com_ss_texturerender_effect_vr_director_sensordirector_SensorHelper$2_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    const-string v2, "TR_DeviceSensorLooper"

    const-string v0, "sensor use bpea"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v5, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorEventListener:Landroid/hardware/SensorEventListener;

    iget-object v9, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mCert:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x411a

    invoke-static/range {v4 .. v9}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->getUncalibratedGyro()Landroid/hardware/Sensor;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    const-string v0, "Uncalibrated gyroscope unavailable, default to regular gyroscope."

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->com_ss_texturerender_effect_vr_director_sensordirector_SensorHelper$2_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v6

    :cond_0
    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    const-string v0, "gyroscope unavailable"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget-object v4, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v5, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->sensorEventListener:Landroid/hardware/SensorEventListener;

    iget-object v9, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mCert:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x411a

    invoke-static/range {v4 .. v9}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    :goto_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->this$0:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iget v1, v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->mTexType:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static com_ss_texturerender_effect_vr_director_sensordirector_SensorHelper$2_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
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
.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper$2;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
