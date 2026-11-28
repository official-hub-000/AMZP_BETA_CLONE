.class public final Lcom/google/android/gms/internal/ads/zzany;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzamz;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzeu;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzem;

.field public zzd:Z

.field public zze:Z

.field public zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamz;Lcom/google/android/gms/internal/ads/zzeu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzany;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzany;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    const/16 v1, 0x40

    new-array v0, v1, [B

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzany;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 14

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzany;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zzd:Z

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zze:Z

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zzd:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v8, v0

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v2, 0xf

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    shl-int/2addr v11, v2

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zzf:Z

    const/16 v13, 0x1e

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zze:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v13

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    shl-int/2addr v1, v2

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzany;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    int-to-long v0, v1

    or-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-virtual {v10, v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    iput-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzany;->zzf:Z

    :cond_0
    shl-long/2addr v8, v13

    int-to-long v0, v11

    or-long/2addr v8, v0

    or-long/2addr v8, v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzany;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzamz;->zzd(JI)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzamz;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzamz;->zzc(Z)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zzf:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzany;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzamz;->zze()V

    return-void
.end method
