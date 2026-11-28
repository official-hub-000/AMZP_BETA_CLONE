.class public final Lcom/google/android/gms/internal/ads/zzaxv;
.super Lcom/google/android/gms/internal/ads/zzayk;


# instance fields
.field public final zzh:Lcom/google/android/gms/internal/ads/zzawa;

.field public final zzi:J

.field public final zzj:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;IILcom/google/android/gms/internal/ads/zzawa;JJ)V
    .locals 0

    const-string p2, "Q2alXHIIp2vvtZN4ZNw4W3dXvS5FZxkSx8F3noC2XP6gq0/XB0ulYQV32h8ZSW0i"

    const-string p3, "bHzouddPHTqhUNsOeni/FRK++KVVMe5yU+yUqilZ/gg="

    const/16 p6, 0xb

    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzayk;-><init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzast;II)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzh:Lcom/google/android/gms/internal/ads/zzawa;

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzi:J

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzj:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzh:Lcom/google/android/gms/internal/ads/zzawa;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzayk;->zze:Ljava/lang/reflect/Method;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzawa;->zzb()Landroid/net/NetworkCapabilities;

    move-result-object v0

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzi:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzj:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzavy;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzavy;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzayk;->zzd:Lcom/google/android/gms/internal/ads/zzast;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzavy;->zza:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->zzx(J)Lcom/google/android/gms/internal/ads/zzast;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzavy;->zzb:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzavy;->zzb:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->zzO(J)Lcom/google/android/gms/internal/ads/zzast;

    :cond_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzavy;->zzc:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzavy;->zzc:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->zzf(J)Lcom/google/android/gms/internal/ads/zzast;

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
