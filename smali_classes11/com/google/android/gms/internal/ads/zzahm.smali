.class public final Lcom/google/android/gms/internal/ads/zzahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzau;


# instance fields
.field public final zza:J

.field public final zzb:J

.field public final zzc:J

.field public final zzd:J

.field public final zze:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahm;->zza:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzc:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzahm;->zze:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzahm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zza:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzahm;->zza:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzc:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzahm;->zzc:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzahm;->zze:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzahm;->zze:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 12

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahm;->zza:J

    const/16 v11, 0x20

    ushr-long v0, v2, v11

    xor-long/2addr v2, v0

    long-to-int v8, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahm;->zze:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzc:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    add-int/lit16 v10, v8, 0x20f

    ushr-long v8, v2, v11

    xor-long/2addr v2, v8

    ushr-long v8, v4, v11

    xor-long/2addr v4, v8

    ushr-long v8, v6, v11

    xor-long/2addr v6, v8

    ushr-long v8, v0, v11

    xor-long/2addr v8, v0

    mul-int/lit8 v1, v10, 0x1f

    long-to-int v0, v8

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v6

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Motion photo metadata: photoStartPosition="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zza:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", photoSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", photoPresentationTimestampUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzc:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoStartPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahm;->zze:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzar;)V
    .locals 0

    return-void
.end method
