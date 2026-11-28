.class public final synthetic Lcom/google/android/gms/internal/ads/zzxx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyo;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzyi;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:[I

.field public final synthetic zzd:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzyi;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxx;->zza:Lcom/google/android/gms/internal/ads/zzyi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzxx;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzxx;->zzc:[I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxx;->zzd:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/ads/zzbm;[I)Ljava/util/List;
    .locals 24

    move-object/from16 v9, p0

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzxx;->zza:Lcom/google/android/gms/internal/ads/zzyi;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzxx;->zzc:[I

    move/from16 v16, p1

    aget v22, v0, v16

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzxx;->zzd:Landroid/graphics/Point;

    if-eqz v0, :cond_a

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    :goto_0
    iget-boolean v15, v7, Lcom/google/android/gms/internal/ads/zzbr;->zzl:Z

    const/4 v10, -0x1

    const v0, 0x7fffffff

    move-object/from16 v8, p2

    if-eq v12, v0, :cond_9

    if-ne v11, v0, :cond_3

    const v6, 0x7fffffff

    :cond_0
    :goto_1
    nop

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    const/4 v2, 0x0

    :goto_2
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    if-ge v2, v0, :cond_b

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zza()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_1

    if-eq v1, v10, :cond_2

    if-gt v1, v6, :cond_2

    :cond_1
    const/16 v23, 0x1

    :goto_3
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzxx;->zzb:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzys;

    aget v20, p3, v2

    move/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzys;-><init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;ILjava/lang/String;IZ)V

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v2, v2, 0x1

    const/4 v10, -0x1

    goto :goto_2

    :cond_2
    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    const v6, 0x7fffffff

    const/4 v5, 0x0

    :goto_4
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    if-ge v5, v0, :cond_0

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    if-lez v4, :cond_4

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-lez v3, :cond_4

    if-eqz v15, :cond_8

    if-gt v4, v3, :cond_7

    const/4 v1, 0x0

    :goto_5
    if-gt v12, v11, :cond_6

    const/4 v0, 0x0

    :goto_6
    if-eq v1, v0, :cond_8

    move v14, v11

    move v13, v12

    :goto_7
    mul-int v2, v4, v13

    mul-int v1, v3, v14

    if-lt v2, v1, :cond_5

    new-instance v0, Landroid/graphics/Point;

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v4

    invoke-direct {v0, v14, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_8
    mul-int v2, v4, v3

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v13

    float-to-int v1, v1

    if-lt v4, v1, :cond_4

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    if-lt v3, v0, :cond_4

    if-ge v2, v6, :cond_4

    move v6, v2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Landroid/graphics/Point;

    add-int/2addr v2, v3

    add-int/lit8 v1, v2, -0x1

    div-int/2addr v1, v3

    invoke-direct {v0, v1, v13}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_8

    :cond_6
    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move v13, v11

    move v14, v12

    goto :goto_7

    :cond_9
    const v6, 0x7fffffff

    goto/16 :goto_1

    :cond_a
    iget v12, v7, Lcom/google/android/gms/internal/ads/zzbr;->zzi:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzbr;->zzj:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method
