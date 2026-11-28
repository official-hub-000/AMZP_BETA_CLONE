.class public Lcom/bytedance/sdk/openadsdk/Eg/DL;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:[F

.field public static final Rgg:[F

.field public static WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/Eg/WK;",
            ">;"
        }
    .end annotation
.end field

.field public static final cq:[F

.field public static final dr:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->Kn:[F

    new-array v0, v1, [F

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->cq:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->dr:[F

    new-array v0, v1, [F

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->Rgg:[F

    return-void
.end method

.method public static Kn(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    const-string p1, "SensorHub"

    const-string p0, "startListenGyroscope error"

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static WK(Landroid/content/Context;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public static WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V
    .locals 0

    return-void
.end method

.method public static WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    const-string p1, "SensorHub"

    const-string p0, "startListenAccelerometer error"

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/Eg/WK;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static cq(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    const-string p1, "SensorHub"

    const-string p0, "startListenLinearAcceleration error"

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static dr(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    const-string p1, "SensorHub"

    const-string p0, "startListenRotationVector err"

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
