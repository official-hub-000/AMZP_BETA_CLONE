.class public final Lcom/google/android/gms/internal/playcore_age_signals/zzk;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;


# instance fields
.field public final synthetic zza:Landroid/os/IBinder;

.field public final synthetic zzb:Lcom/google/android/gms/internal/playcore_age_signals/zzm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/playcore_age_signals/zzm;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzk;->zza:Landroid/os/IBinder;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzk;->zzb:Lcom/google/android/gms/internal/playcore_age_signals/zzm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzk;->zza:Landroid/os/IBinder;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzk;->zzb:Lcom/google/android/gms/internal/playcore_age_signals/zzm;

    iget-object v2, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzm;->zza:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Landroid/os/IInterface;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzr(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzm(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Z)V

    invoke-static {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.play.agesignals.protocol.IAgeSignalsService"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;

    invoke-direct {v1, v2}, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
