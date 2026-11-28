.class public Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;
.super Lcom/lynx/canvas/KryptonSensorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;
    }
.end annotation


# instance fields
.field public mCachedSensors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field public final mInvoker:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

.field public mListener:Lcom/lynx/canvas/KryptonSensorService$Listener;

.field public mOrientationListener:Landroid/hardware/SensorEventListener;

.field public final mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonSensorService;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mInvoker:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

    return-void
.end method

.method public static com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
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

.method public static com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
    .locals 18

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    aput-object v3, v12, v5

    const/4 v0, 0x1

    move-object/from16 v2, p2

    aput-object v2, v12, v0

    const/4 v1, 0x2

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    move-object/from16 v1, p4

    invoke-direct {v13, v5, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x1895c

    const-string v16, "android/hardware/SensorManager"

    const-string v17, "registerListener"

    const-string p2, "boolean"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v11, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return v0
.end method

.method public static com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/hardware/SensorEventListener;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895d

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "unregisterListener"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x1895d

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "unregisterListener"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v5, 0x0

    const v6, 0x1895d

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "unregisterListener"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private getSensors(Ljava/util/List;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Collection<",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9w=="

    invoke-static {v2, v1, v0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_7
    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mCachedSensors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method private initSensorEventListener()V
    .locals 1

    new-instance v0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;

    invoke-direct {v0, p0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;-><init>(Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;)V

    iput-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    return-void
.end method


# virtual methods
.method public setListener(Lcom/lynx/canvas/KryptonSensorService$Listener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mListener:Lcom/lynx/canvas/KryptonSensorService$Listener;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start(Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    const-string v1, "KryptonDefaultSensorService"

    if-nez v0, :cond_0

    const-string v0, "get system sensor service error"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->getSensors(Ljava/util/List;)Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "start error with empty type list"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->initSensorEventListener()V

    :cond_3
    mul-int/lit16 v5, p2, 0x3e8

    iget-object v2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mInvoker:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    invoke-interface {v2, v1, v0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;->unregisterSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Sensor;

    iget-object v2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mInvoker:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    invoke-interface {v2, v1, v0, v3, v5}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;->registerSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    const-string v4, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9w=="

    invoke-static {v1, v0, v4}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0, v2, v5, v4}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public stop()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mInvoker:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    invoke-interface {v2, v1, v0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;->unregisterSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mOrientationListener:Landroid/hardware/SensorEventListener;

    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9w=="

    invoke-static {v2, v1, v0}, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->com_lynx_canvas_hardware_KryptonDefaultSensorService_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Ljava/lang/String;)V

    goto :goto_0
.end method
