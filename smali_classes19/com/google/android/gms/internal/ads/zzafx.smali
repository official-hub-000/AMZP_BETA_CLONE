.class public final Lcom/google/android/gms/internal/ads/zzafx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadf;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaeg;

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaeb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzafy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzafx;->zzb:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafx;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    return-void
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzadw;)J
    .locals 14

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v1

    const-wide/16 v12, -0x6

    add-long/2addr v1, v12

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzafx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafx;->zzb:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafx;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v2

    const/4 v9, 0x2

    new-array v11, v9, [B

    const/4 v10, 0x0

    invoke-interface {p1, v11, v10, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    aget-byte v0, v11, v10

    and-int/lit16 v4, v0, 0xff

    const/4 v5, 0x1

    aget-byte v0, v11, v5

    and-int/lit16 v1, v0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr v0, v1

    if-eq v0, v7, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    :cond_0
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v11, v10, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v1, v9, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzb(Lcom/google/android/gms/internal/ads/zzadw;[BII)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    invoke-static {v4, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzaec;->zzc(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v1

    add-long/2addr v1, v12

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zzj:J

    return-wide v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafx;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:J

    return-wide v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;J)Lcom/google/android/gms/internal/ads/zzade;
    .locals 11

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v6

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafx;->zzc(Lcom/google/android/gms/internal/ads/zzadw;)J

    move-result-wide v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafx;->zza:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    cmp-long v8, v2, p2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafx;->zzc(Lcom/google/android/gms/internal/ads/zzadw;)J

    move-result-wide v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v4

    if-gtz v8, :cond_0

    cmp-long v8, v0, p2

    if-gtz v8, :cond_2

    :cond_0
    cmp-long v8, v0, p2

    if-gtz v8, :cond_1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzf(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzade;->zzd(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzade;->zze(J)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()V
    .locals 0

    return-void
.end method
