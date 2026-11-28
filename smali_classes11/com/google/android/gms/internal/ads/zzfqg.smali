.class public final Lcom/google/android/gms/internal/ads/zzfqg;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzfqi;

.field public final zzb:[B

.field public zzc:I

.field public zzd:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfqi;[BLcom/google/android/gms/internal/ads/zzfqh;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zza:Lcom/google/android/gms/internal/ads/zzfqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzb:[B

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzfqg;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzd:I

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzfqg;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzc:I

    return-object p0
.end method

.method public final declared-synchronized zzc()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zza:Lcom/google/android/gms/internal/ads/zzfqi;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzfqi;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqi;->zza:Lcom/google/android/gms/internal/ads/zzfql;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzb:[B

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfql;->zzj([B)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzc:I

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfql;->zzi(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zzd:I

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfql;->zzg(I)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfql;->zzh([I)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfql;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "GASS"

    const-string v0, "Clearcut log failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
