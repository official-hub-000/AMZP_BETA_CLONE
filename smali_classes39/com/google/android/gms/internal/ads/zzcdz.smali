.class public final Lcom/google/android/gms/internal/ads/zzcdz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkx;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzzm;

.field public zzb:J

.field public zzc:J

.field public zzd:J

.field public zze:J

.field public zzf:I

.field public zzg:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzzm;

    const/4 v1, 0x1

    const/high16 v0, 0x10000

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzzm;-><init>(ZI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzb:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzc:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzd:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zze:J

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzg:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zze()V

    :cond_0
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzph;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcdz;->zza(Z)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcdz;->zza(Z)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcdz;->zza(Z)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzxk;[Lcom/google/android/gms/internal/ads/zzyw;)V
    .locals 6

    const/4 v5, 0x0

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    array-length v4, p3

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v0, p3, v5

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbm;->zzc:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    const/high16 v1, 0x20000

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-ne v2, v0, :cond_5

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7d00000

    goto :goto_1

    :cond_3
    const/high16 v1, 0xc80000

    goto :goto_1

    :cond_4
    const/high16 v1, 0x89a0000

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzf(I)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzph;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzkw;)Z
    .locals 8

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzb:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzc:J

    cmp-long v0, v6, v1

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zza()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzf:I

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzg:Z

    if-eqz v0, :cond_1

    if-ge v2, v1, :cond_1

    :cond_0
    :goto_1
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzg:Z

    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzb:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;J)Z
    .locals 2

    const-string v1, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzkw;)Z
    .locals 5

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzd:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zze:J

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzkw;->zzb:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzd:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final zzk()Lcom/google/android/gms/internal/ads/zzzm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zza:Lcom/google/android/gms/internal/ads/zzzm;

    return-object v0
.end method

.method public final declared-synchronized zzl(I)V
    .locals 4

    monitor-enter p0

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :try_start_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzm(I)V
    .locals 4

    monitor-enter p0

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :try_start_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zze:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzn(I)V
    .locals 4

    monitor-enter p0

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :try_start_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzc:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzo(I)V
    .locals 4

    monitor-enter p0

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :try_start_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcdz;->zzb:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
