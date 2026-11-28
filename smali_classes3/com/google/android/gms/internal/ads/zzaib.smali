.class public final Lcom/google/android/gms/internal/ads/zzaib;
.super Lcom/google/android/gms/internal/ads/zzadk;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaig;


# instance fields
.field public final zza:J

.field public final zzb:I

.field public final zzc:I

.field public final zzd:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 3

    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(JJIIZ)V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaib;->zza:J

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzb:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzc:I

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzd:J

    return-void

    :cond_0
    const-wide/16 p1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzb:I

    return v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzd:J

    return-wide v0
.end method

.method public final zze(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadk;->zzb(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzf(J)Lcom/google/android/gms/internal/ads/zzaib;
    .locals 8

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaib;->zza:J

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzb:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaib;->zzc:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaib;

    const/4 v7, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(JJIIZ)V

    return-object v0
.end method
