.class public final Lcom/picsart/shakedetection/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Lmyobfuscated/XS/b;

.field public final b:Lmyobfuscated/il0/c;

.field public c:Landroid/hardware/SensorManager;

.field public d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/XS/b;Lmyobfuscated/il0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shakedetection/b;->a:Lmyobfuscated/XS/b;

    iput-object p2, p0, Lcom/picsart/shakedetection/b;->b:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/shakedetection/b;->d:Z

    new-instance p1, Lcom/picsart/shakedetection/ShakeLifecycleCallbacks$onActivityPaused$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/shakedetection/ShakeLifecycleCallbacks$onActivityPaused$1;-><init>(Lcom/picsart/shakedetection/b;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/picsart/shakedetection/b;->b:Lmyobfuscated/il0/c;

    invoke-static {v2, v0, v0, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-boolean v0, p0, Lcom/picsart/shakedetection/b;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/shakedetection/b;->d:Z

    iget-object v0, p0, Lcom/picsart/shakedetection/b;->a:Lmyobfuscated/XS/b;

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/XS/b;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lmyobfuscated/XS/b;->e:J

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/XS/b;->g:F

    iget-object v0, p0, Lcom/picsart/shakedetection/b;->b:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/shakedetection/ShakeLifecycleCallbacks$onActivityResumed$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/picsart/shakedetection/ShakeLifecycleCallbacks$onActivityResumed$1;-><init>(Lcom/picsart/shakedetection/b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/shakedetection/b;->e:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/picsart/shakedetection/b;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/picsart/shakedetection/b;->a:Lmyobfuscated/XS/b;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v3, p1, v2

    aget v4, p1, v1

    const/4 v5, 0x2

    aget p1, p1, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v7, 0x411ce80a

    div-float/2addr v3, v7

    div-float/2addr v4, v7

    div-float/2addr p1, v7

    mul-float v7, v3, v3

    mul-float v8, v4, v4

    add-float/2addr v8, v7

    mul-float v7, p1, p1

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v0, Lmyobfuscated/XS/b;->a:Lmyobfuscated/XS/a;

    invoke-virtual {v8}, Lmyobfuscated/XS/a;->e()F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-wide v7, v0, Lmyobfuscated/XS/b;->f:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_3

    sub-long v7, v5, v7

    iget-object v9, v0, Lmyobfuscated/XS/b;->a:Lmyobfuscated/XS/a;

    invoke-virtual {v9}, Lmyobfuscated/XS/a;->a()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v7, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v7, Lmyobfuscated/A7/c;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v3, v4, p1, v7}, Lmyobfuscated/Fk0/a;->M0(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lmyobfuscated/A7/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v3, v0, Lmyobfuscated/XS/b;->g:F

    const/4 v4, 0x0

    cmpg-float v7, v3, v4

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    move v3, v1

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    cmpl-float v7, p1, v4

    if-lez v7, :cond_6

    move v7, v1

    goto :goto_1

    :cond_6
    move v7, v2

    :goto_1
    if-eq v3, v7, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v2

    :goto_3
    iput p1, v0, Lmyobfuscated/XS/b;->g:F

    if-nez v3, :cond_8

    iget p1, v0, Lmyobfuscated/XS/b;->d:I

    if-lez p1, :cond_8

    goto :goto_4

    :cond_8
    iget p1, v0, Lmyobfuscated/XS/b;->d:I

    if-lez p1, :cond_9

    iget-wide v7, v0, Lmyobfuscated/XS/b;->e:J

    sub-long v7, v5, v7

    iget-object p1, v0, Lmyobfuscated/XS/b;->a:Lmyobfuscated/XS/a;

    invoke-virtual {p1}, Lmyobfuscated/XS/a;->f()J

    move-result-wide v9

    cmp-long p1, v7, v9

    if-lez p1, :cond_9

    iput v2, v0, Lmyobfuscated/XS/b;->d:I

    :cond_9
    iget p1, v0, Lmyobfuscated/XS/b;->d:I

    if-nez p1, :cond_a

    iput-wide v5, v0, Lmyobfuscated/XS/b;->e:J

    :cond_a
    add-int/2addr p1, v1

    iput p1, v0, Lmyobfuscated/XS/b;->d:I

    iget-object v1, v0, Lmyobfuscated/XS/b;->a:Lmyobfuscated/XS/a;

    invoke-virtual {v1}, Lmyobfuscated/XS/a;->c()I

    move-result v1

    if-lt p1, v1, :cond_b

    iput v2, v0, Lmyobfuscated/XS/b;->d:I

    iput-wide v5, v0, Lmyobfuscated/XS/b;->f:J

    iput v4, v0, Lmyobfuscated/XS/b;->g:F

    iget-object p1, v0, Lmyobfuscated/XS/b;->b:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/shakedetection/ShakeDetector$onSensorValues$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/shakedetection/ShakeDetector$onSensorValues$1;-><init>(Lmyobfuscated/XS/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_b
    :goto_4
    return-void
.end method
