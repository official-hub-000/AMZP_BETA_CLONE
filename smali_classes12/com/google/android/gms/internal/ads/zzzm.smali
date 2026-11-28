.class public final Lcom/google/android/gms/internal/ads/zzzm;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:I

.field public zzd:[Lcom/google/android/gms/internal/ads/zzzf;


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzzf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    return-void
.end method


# virtual methods
.method public final declared-synchronized zza()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, 0x10000

    mul-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()Lcom/google/android/gms/internal/ads/zzzf;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    aget-object v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_1
    aput-object v0, v2, v1

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzzf;

    const/high16 v0, 0x10000

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzzf;-><init>([BI)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    array-length v0, v1

    if-gt v2, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :cond_1
    add-int/2addr v0, v0

    :try_start_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzzf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzc(Lcom/google/android/gms/internal/ads/zzzf;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    aput-object p1, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzzg;)V
    .locals 3

    monitor-enter p0

    :goto_0
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzzg;->zzc()Lcom/google/android/gms/internal/ads/zzzf;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzzg;->zzd()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zze()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzf(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzf(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zza:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zza:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzzm;->zzg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzg()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zza:I

    const v0, 0xffff

    add-int/2addr v1, v0

    const/high16 v0, 0x10000

    div-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzb:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I

    if-lt v3, v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzd:[Lcom/google/android/gms/internal/ads/zzzf;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzzm;->zzc:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
