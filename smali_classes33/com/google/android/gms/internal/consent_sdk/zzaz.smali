.class public final Lcom/google/android/gms/internal/consent_sdk/zzaz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

.field public final zzb:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzbc;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zzb:Landroid/app/Activity;

    return-void
.end method

.method public static com_google_android_gms_internal_consent_sdk_zzaz_android_app_Dialog_show(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "android/app/Dialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/consent_sdk/zzaz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zzb()V

    return-void
.end method

.method private final zzb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzd(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Lcom/google/android/gms/internal/consent_sdk/zzbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzd(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Lcom/google/android/gms/internal/consent_sdk/zzbx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/zzbx;->zza(Landroid/app/Activity;)V

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zze(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzaz;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zzb()V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzaz;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzaz;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzbc;Landroid/app/Activity;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zze(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG99jCqEUBcn+d+zRvBxNWs"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzaz;->com_google_android_gms_internal_consent_sdk_zzaz_android_app_Dialog_show(Landroid/app/Dialog;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zzb:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zza:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzbc;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/zzaz;->zza:Lcom/google/android/gms/internal/consent_sdk/zzbc;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v1, 0x3

    const-string v0, "Activity is destroyed."

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;->zzh(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
