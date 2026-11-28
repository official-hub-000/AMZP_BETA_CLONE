.class public final Lcom/google/android/gms/internal/ads/zzacz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:F

.field public final zzl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacz;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzacz;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzh:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzi:I

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzj:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzk:F

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzacz;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzacz;
    .locals 17

    const/4 v0, 0x4

    :try_start_0
    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    add-int/lit8 v7, v0, 0x1

    if-eq v7, v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v4, v0, 0x1f

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzacz;->zzb(Lcom/google/android/gms/internal/ads/zzen;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzacz;->zzb(Lcom/google/android/gms/internal/ads/zzen;)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 p0, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/16 v15, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v1, v0

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfv;->zzg([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v4

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzfu;->zze:I

    iget v9, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzf:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzh:I

    add-int/lit8 v10, v0, 0x8

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzi:I

    add-int/lit8 v11, v0, 0x8

    iget v12, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzj:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzk:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzl:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzm:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzg:F

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzfu;->zza:I

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzb:I

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzfu;->zzc:I

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdk;->zzc(III)Ljava/lang/String;

    move-result-object p0

    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzacz;

    move/from16 v16, v3

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/zzacz;-><init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing AVC config"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzen;)[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdk;->zze([BII)[B

    move-result-object v0

    return-object v0
.end method
