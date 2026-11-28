.class public final Lcom/google/android/gms/internal/ads/zzffb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzffe;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfff;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfff;Lcom/google/android/gms/internal/ads/zzffe;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzffb;->zza:Lcom/google/android/gms/internal/ads/zzffe;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzb:Lcom/google/android/gms/internal/ads/zzfff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzb:Lcom/google/android/gms/internal/ads/zzfff;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfff;->zzd(Lcom/google/android/gms/internal/ads/zzfff;Lcom/google/android/gms/internal/ads/zzffl;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzb:Lcom/google/android/gms/internal/ads/zzfff;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfff;->zzd(Lcom/google/android/gms/internal/ads/zzfff;Lcom/google/android/gms/internal/ads/zzffl;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfff;->zzb(Lcom/google/android/gms/internal/ads/zzfff;)Ljava/util/ArrayDeque;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zza:Lcom/google/android/gms/internal/ads/zzffe;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfff;->zzg(Lcom/google/android/gms/internal/ads/zzfff;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfff;->zze(Lcom/google/android/gms/internal/ads/zzfff;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
