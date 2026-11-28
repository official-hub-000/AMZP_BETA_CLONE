.class public final Lcom/google/android/gms/internal/ads/zzqp;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/media/AudioTrack;

.field public final zzb:Landroid/media/AudioTimestamp;

.field public zzc:J

.field public zzd:J

.field public zze:J

.field public zzf:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqp;->zza:Landroid/media/AudioTrack;

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzb:Landroid/media/AudioTimestamp;

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->zze:J

    return-wide v0
.end method

.method public final zzb()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzb:Landroid/media/AudioTimestamp;

    iget-wide v2, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final zzc()Z
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->zza:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzb:Landroid/media/AudioTimestamp;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-wide v3, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzd:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzc:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzc:J

    :cond_0
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzd:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzf:J

    add-long/2addr v3, v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->zzc:J

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqp;->zze:J

    :cond_1
    return v7
.end method
