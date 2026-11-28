.class public final Lcom/google/android/gms/internal/ads/zzge;
.super Lcom/google/android/gms/internal/ads/zzgc;


# instance fields
.field public zza:Landroid/net/Uri;

.field public zzb:[B

.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public final zzf:Lcom/google/android/gms/internal/ads/zzgd;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzgd;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzf:Lcom/google/android/gms/internal/ads/zzgd;

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzge;->zzb:[B

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgc;->zzg(I)V

    return v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->zzi(Lcom/google/android/gms/internal/ads/zzgo;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzf:Lcom/google/android/gms/internal/ads/zzgd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgd;->zza:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzb:[B

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    array-length v6, v0

    int-to-long v1, v6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    sub-int/2addr v6, v0

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    int-to-long v3, v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zze:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->zzj(Lcom/google/android/gms/internal/ads/zzgo;)V

    if-eqz v5, :cond_1

    return-wide v1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    int-to-long v0, v0

    return-wide v0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgk;

    const/16 v0, 0x7d8

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    throw v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zze:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zze:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zzb:[B

    return-void
.end method
