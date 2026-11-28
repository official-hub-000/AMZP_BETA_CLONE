.class public final Lcom/google/android/gms/internal/ads/zzael;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzael;->zza:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzael;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/16 v4, 0xa

    invoke-interface {p1, v0, v7, v4}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_0

    :catch_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-interface {p1, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    return-object v8

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v3

    add-int/lit8 v2, v3, 0xa

    if-nez v8, :cond_1

    new-array v1, v2, [B

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v7, v1, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagq;-><init>()V

    invoke-static {v1, v2, p2, v0}, Lcom/google/android/gms/internal/ads/zzahe;->zza([BILcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzagq;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v8

    :goto_1
    add-int/2addr v6, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    goto :goto_1
.end method
