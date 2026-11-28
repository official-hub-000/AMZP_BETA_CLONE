.class public Lcom/pgl/ssdk/i0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/i0$a;
    }
.end annotation


# static fields
.field public static final a:[F

.field public static b:Z = true

.field public static volatile c:Lcom/pgl/ssdk/i0;


# instance fields
.field public d:Landroid/hardware/Sensor;

.field public e:Landroid/hardware/Sensor;

.field public f:Landroid/hardware/Sensor;

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Landroid/content/Context;

.field public j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pgl/ssdk/i0$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/pgl/ssdk/i0;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x497423f0    # 999999.0f
        0x497423f0    # 999999.0f
        0x497423f0    # 999999.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->d:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->e:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->f:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pgl/ssdk/i0;->g:Z

    iput-boolean v0, p0, Lcom/pgl/ssdk/i0;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/32 v0, 0xf423f

    iput-wide v0, p0, Lcom/pgl/ssdk/i0;->k:J

    iput-object p1, p0, Lcom/pgl/ssdk/i0;->i:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/pgl/ssdk/i0;
    .locals 2

    sget-object v0, Lcom/pgl/ssdk/i0;->c:Lcom/pgl/ssdk/i0;

    if-nez v0, :cond_1

    const-class v1, Lcom/pgl/ssdk/i0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/pgl/ssdk/i0;->c:Lcom/pgl/ssdk/i0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/pgl/ssdk/i0;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/i0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/pgl/ssdk/i0;->c:Lcom/pgl/ssdk/i0;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/pgl/ssdk/i0;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/pgl/ssdk/i0;->c:Lcom/pgl/ssdk/i0;

    invoke-direct {v0}, Lcom/pgl/ssdk/i0;->c()V

    :cond_2
    sget-object v0, Lcom/pgl/ssdk/i0;->c:Lcom/pgl/ssdk/i0;

    return-object v0
.end method

.method public static a([Ljava/lang/Object;)V
    .locals 2

    const v0, 0x497423f0    # 999999.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v1, p0, v0

    const-wide/32 v0, 0xf423f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, p0, v0

    sget-object v1, Lcom/pgl/ssdk/i0;->a:[F

    const/4 v0, 0x4

    aput-object v1, p0, v0

    const/4 v0, 0x5

    aput-object v1, p0, v0

    return-void
.end method

.method public static a([Ljava/lang/Object;Lcom/pgl/ssdk/i0$a;)V
    .locals 6

    iget-object v1, p1, Lcom/pgl/ssdk/i0$a;->b:[F

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/pgl/ssdk/i0$a;->c:[F

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, Lcom/pgl/ssdk/i0;->a([Ljava/lang/Object;[F[F)[F

    move-result-object v1

    :goto_0
    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v2

    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v3

    aget v0, v1, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v4

    iget-object v0, p1, Lcom/pgl/ssdk/i0$a;->b:[F

    aput-object v0, p0, v5

    :goto_1
    iget-wide v0, p1, Lcom/pgl/ssdk/i0$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, p0, v0

    iget-object v0, p1, Lcom/pgl/ssdk/i0$a;->d:[F

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    aput-object v0, p0, v1

    return-void

    :cond_0
    invoke-static {p0, v1}, Lcom/pgl/ssdk/i0;->a([Ljava/lang/Object;[F)[F

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x497423f0    # 999999.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p0, v4

    sget-object v0, Lcom/pgl/ssdk/i0;->a:[F

    aput-object v0, p0, v5

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/pgl/ssdk/i0;->a:[F

    aput-object v0, p0, v1

    return-void
.end method

.method public static a([Ljava/lang/Object;[F)[F
    .locals 9

    const/4 p0, 0x0

    aget v6, p1, p0

    const/4 v8, 0x1

    aget v4, p1, v8

    const/4 v7, 0x2

    aget v5, p1, v7

    mul-float v1, v6, v6

    mul-float v0, v4, v4

    add-float/2addr v1, v0

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    mul-float/2addr v6, v0

    mul-float/2addr v4, v0

    mul-float/2addr v5, v0

    neg-float v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v4, v0

    neg-float v0, v6

    float-to-double v2, v0

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr v4, v3

    rem-float/2addr v4, v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v3

    rem-float/2addr v2, v3

    const/4 v0, 0x3

    new-array v1, v0, [F

    const v0, 0x497423f0    # 999999.0f

    aput v0, v1, p0

    aput v4, v1, v8

    aput v2, v1, v7

    return-object v1
.end method

.method public static a([Ljava/lang/Object;[F[F)[F
    .locals 8

    const/16 v0, 0x9

    new-array v1, v0, [F

    new-array v0, v0, [F

    const/4 v6, 0x3

    new-array v2, v6, [F

    invoke-static {v1, v0, p1, p2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 p2, 0x0

    aget v0, v2, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 p1, 0x43b40000    # 360.0f

    add-float/2addr v7, p1

    rem-float/2addr v7, p1

    const/4 p0, 0x1

    aget v0, v2, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    add-float/2addr v5, p1

    rem-float/2addr v5, p1

    const/4 v4, 0x2

    aget v0, v2, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    add-float/2addr v1, p1

    rem-float/2addr v1, p1

    new-array v0, v6, [F

    aput v7, v0, p2

    aput v5, v0, p0

    aput v1, v0, v4

    return-object v0
.end method

.method private c()V
    .locals 4

    const-string v3, "dzBzEhI9U4TPRlMqCxvU"

    iget-boolean v0, p0, Lcom/pgl/ssdk/i0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->d:Landroid/hardware/Sensor;

    const/4 v0, 0x2

    invoke-static {v1, v0, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->e:Landroid/hardware/Sensor;

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/i0;->f:Landroid/hardware/Sensor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-boolean v2, p0, Lcom/pgl/ssdk/i0;->h:Z

    return-void
.end method

.method public static com_pgl_ssdk_i0_android_hardware_SensorManager_getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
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

.method public static com_pgl_ssdk_i0_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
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

.method public static com_pgl_ssdk_i0_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Ljava/lang/String;)V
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

.method private e()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/pgl/ssdk/i0;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pgl/ssdk/i0;->g:Z

    :try_start_0
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEhI9U4TPRlMqCxvU"

    invoke-static {v1, p0, v0}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-boolean v0, Lcom/pgl/ssdk/i0;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/pgl/ssdk/i0;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/pgl/ssdk/i0;->d()Z

    :cond_0
    return-void
.end method

.method public b()[Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/pgl/ssdk/i0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pgl/ssdk/i0$a;

    sget-boolean v0, Lcom/pgl/ssdk/i0;->b:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/pgl/ssdk/i0$a;->b:[F

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->e:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/pgl/ssdk/i0$a;->c:[F

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->f:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/pgl/ssdk/i0$a;->d:[F

    if-nez v0, :cond_4

    :cond_3
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/pgl/ssdk/x0;->a(J)V

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x14

    if-le v2, v0, :cond_0

    :cond_4
    invoke-direct {p0}, Lcom/pgl/ssdk/i0;->e()V

    iput-boolean v3, p0, Lcom/pgl/ssdk/i0;->g:Z

    invoke-static {v4, v5}, Lcom/pgl/ssdk/i0;->a([Ljava/lang/Object;Lcom/pgl/ssdk/i0$a;)V

    iget-object v1, p0, Lcom/pgl/ssdk/i0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {v4}, Lcom/pgl/ssdk/i0;->a([Ljava/lang/Object;)V

    return-object v4
.end method

.method public d()Z
    .locals 5

    const-string v3, "dzBzEhI9U4TPRlMqCxvU"

    iget-object v0, p0, Lcom/pgl/ssdk/i0;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/pgl/ssdk/i0;->d:Landroid/hardware/Sensor;

    const/4 v4, 0x1

    invoke-static {v2, p0, v0, v4, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/pgl/ssdk/i0;->e:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    invoke-static {v2, p0, v0, v4, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/pgl/ssdk/i0;->f:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    invoke-static {v2, p0, v0, v4, v3}, Lcom/pgl/ssdk/i0;->com_pgl_ssdk_i0_android_hardware_SensorManager_registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/pgl/ssdk/i0;->e()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/pgl/ssdk/i0;->k:J

    iget-object v1, p0, Lcom/pgl/ssdk/i0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/pgl/ssdk/i0$a;

    invoke-direct {v0, v2, v3}, Lcom/pgl/ssdk/i0$a;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/pgl/ssdk/i0;->g:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, Lcom/pgl/ssdk/i0;->e()V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/pgl/ssdk/i0;->g:Z

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/pgl/ssdk/i0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pgl/ssdk/i0$a;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/pgl/ssdk/i0$a;->d:[F

    if-nez v0, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, v2, Lcom/pgl/ssdk/i0$a;->d:[F

    return-void

    :cond_1
    iget-object v0, v2, Lcom/pgl/ssdk/i0$a;->c:[F

    if-nez v0, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, v2, Lcom/pgl/ssdk/i0$a;->c:[F

    return-void

    :cond_2
    iget-object v0, v2, Lcom/pgl/ssdk/i0$a;->b:[F

    if-nez v0, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, v2, Lcom/pgl/ssdk/i0$a;->b:[F

    :cond_3
    return-void
.end method
