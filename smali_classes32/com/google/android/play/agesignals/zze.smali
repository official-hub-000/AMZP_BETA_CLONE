.class public final Lcom/google/android/play/agesignals/zze;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Lcom/google/android/play/agesignals/AgeSignalsRequest;

.field public final synthetic c:Lcom/google/android/play/agesignals/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/play/agesignals/zzg;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/agesignals/AgeSignalsRequest;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/agesignals/zze;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/play/agesignals/zze;->b:Lcom/google/android/play/agesignals/AgeSignalsRequest;

    iput-object p1, p0, Lcom/google/android/play/agesignals/zze;->c:Lcom/google/android/play/agesignals/zzg;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/4 v0, -0x5

    invoke-direct {v1, v0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-super {p0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    return-void
.end method

.method public final zzb()V
    .locals 6

    :try_start_0
    iget-object v5, p0, Lcom/google/android/play/agesignals/zze;->c:Lcom/google/android/play/agesignals/zzg;

    iget-object v0, v5, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;

    iget-object v0, v5, Lcom/google/android/play/agesignals/zzg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore.version.code"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/play/agesignals/zzf;

    iget-object v0, p0, Lcom/google/android/play/agesignals/zze;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1, v5, v0}, Lcom/google/android/play/agesignals/zzf;-><init>(Lcom/google/android/play/agesignals/zzg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;->m(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/agesignals/protocol/IAgeSignalsServiceCallback;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, Lcom/google/android/play/agesignals/zze;->b:Lcom/google/android/play/agesignals/AgeSignalsRequest;

    sget-object v2, Lcom/google/android/play/agesignals/zzg;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "checkAgeSignals(%s)"

    invoke-virtual {v2, v4, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p0, Lcom/google/android/play/agesignals/zze;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/16 v0, -0x64

    invoke-direct {v1, v0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
