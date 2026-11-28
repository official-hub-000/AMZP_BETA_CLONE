.class public final Lcom/vega/util/ShakeDetector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/util/ShakeDetector$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Runnable;

.field public final c:Landroid/hardware/SensorManager;

.field public final d:I

.field public final e:D

.field public final f:I

.field public g:Z

.field public h:F

.field public i:I

.field public j:J

.field public k:J

.field public final l:[F

.field public final m:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/ShakeDetector$Companion;

    invoke-direct {v0}, Lcom/vega/util/ShakeDetector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/3bk;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/util/ShakeDetector;->a:Z

    iput-object p2, p0, Lcom/vega/util/ShakeDetector;->b:Ljava/lang/Runnable;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/hardware/SensorManager;

    :goto_0
    iput-object v1, p0, Lcom/vega/util/ShakeDetector;->c:Landroid/hardware/SensorManager;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vega/util/ShakeDetector;->d:I

    const-wide v0, 0x4072c00000000000L    # 300.0

    iput-wide v0, p0, Lcom/vega/util/ShakeDetector;->e:D

    const/16 v0, 0xc4

    iput v0, p0, Lcom/vega/util/ShakeDetector;->f:I

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/util/ShakeDetector;->l:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/vega/util/ShakeDetector;->m:[F

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)Landroid/hardware/Sensor;"

    const-string v0, "dzBzEhQ/WMuSQEMoSVy3blQOIseR9WbN9BF6"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895f

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "getDefaultSensor"

    const-string v18, "android.hardware.Sensor"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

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
.method public final b()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, Lcom/vega/util/ShakeDetector;->i:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/vega/util/ShakeDetector;->h:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/ShakeDetector;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/util/ShakeDetector;->k:J

    iget-object v0, p0, Lcom/vega/util/ShakeDetector;->l:[F

    aput v3, v0, v4

    const/4 v2, 0x1

    aput v3, v0, v2

    const/4 v1, 0x2

    aput v3, v0, v1

    iget-object v0, p0, Lcom/vega/util/ShakeDetector;->m:[F

    aput v3, v0, v4

    aput v3, v0, v2

    aput v3, v0, v1

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/util/ShakeDetector;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/util/ShakeDetector;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-ne v0, v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/util/ShakeDetector;->j:J

    sub-long v8, v4, v0

    iget v0, p0, Lcom/vega/util/ShakeDetector;->d:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v4, p0, Lcom/vega/util/ShakeDetector;->j:J

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v0, v3

    aget v10, v0, v7

    const/4 v2, 0x2

    aget v9, v0, v2

    float-to-double v0, v6

    int-to-double v2, v2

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

    iget v0, p0, Lcom/vega/util/ShakeDetector;->f:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/vega/util/ShakeDetector;->h:F

    mul-float/2addr v1, v6

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iput v6, p0, Lcom/vega/util/ShakeDetector;->h:F

    :goto_1
    iget v0, p0, Lcom/vega/util/ShakeDetector;->i:I

    if-gt v0, v7, :cond_4

    iput-wide v4, p0, Lcom/vega/util/ShakeDetector;->k:J

    goto :goto_0

    :cond_3
    iput v6, p0, Lcom/vega/util/ShakeDetector;->h:F

    iget v0, p0, Lcom/vega/util/ShakeDetector;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/util/ShakeDetector;->i:I

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/vega/util/ShakeDetector;->k:J

    sub-long/2addr v4, v0

    long-to-double v6, v4

    iget-wide v1, p0, Lcom/vega/util/ShakeDetector;->e:D

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shake detect by acceleration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShakeDetector"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/util/ShakeDetector$onSensorChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/util/ShakeDetector$onSensorChanged$1;-><init>(Lcom/vega/util/ShakeDetector;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
