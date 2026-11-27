.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzkf;


# instance fields
.field public n:Lcom/google/android/gms/measurement/internal/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Landroidx/legacy/content/WakefulBroadcastReceiver;->completeWakefulIntent(Landroid/content/Intent;)Z

    return-void
.end method

.method public final c(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/n0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lcom/google/android/gms/measurement/internal/n0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/n0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lcom/google/android/gms/measurement/internal/n0;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lcom/google/android/gms/measurement/internal/n0;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "onBind called with null intent"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/google/android/gms/measurement/internal/a0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->O(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/T0;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "onBind received unknown action"

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/google/android/gms/measurement/internal/V;->p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/V;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Local AppMeasurementService is starting up"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/measurement/internal/V;->p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/V;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Local AppMeasurementService is shutting down"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "onRebind called with null intent"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "onRebind called. action"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object p0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast p2, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/V;->p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/V;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    if-nez p1, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "AppMeasurementService started with null intent"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Local AppMeasurementService called. startId, action"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/measurement/internal/G0;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/google/android/gms/measurement/internal/G0;-><init>(Lcom/google/android/gms/measurement/internal/n0;ILcom/google/android/gms/measurement/internal/B;Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->O(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/T0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/measurement/internal/i;

    const/16 p3, 0x9

    invoke-direct {p2, p3, p0, v0}, Lcom/google/android/gms/measurement/internal/i;-><init>(ILcom/google/android/gms/measurement/internal/zzgy;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lcom/google/android/gms/measurement/internal/n0;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "onUnbind called with null intent"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "onUnbind called for intent. action"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
