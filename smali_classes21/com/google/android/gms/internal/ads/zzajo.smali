.class public final Lcom/google/android/gms/internal/ads/zzajo;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajo;->zza:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzaey;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzajo;->zzc(Lcom/google/android/gms/internal/ads/zzadw;ZZ)Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object v0

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzaey;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzajo;->zzc(Lcom/google/android/gms/internal/ads/zzadw;ZZ)Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object v0

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzadw;ZZ)Lcom/google/android/gms/internal/ads/zzaey;
    .locals 18

    move-object/from16 v14, p0

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v8

    const-wide/16 v4, -0x1

    cmp-long p0, v8, v4

    const-wide/16 v1, 0x1000

    if-eqz p0, :cond_0

    cmp-long v0, v8, v1

    if-lez v0, :cond_11

    :cond_0
    :goto_0
    new-instance v13, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x40

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    long-to-int v12, v1

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v11, v12, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/4 v10, 0x1

    invoke-interface {v14, v0, v1, v3, v10}, Lcom/google/android/gms/internal/ads/zzadw;->zzm([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    if-nez v17, :cond_12

    sget-object v0, Lcom/google/android/gms/internal/ads/zzajk;->zza:Lcom/google/android/gms/internal/ads/zzajk;

    return-object v0

    :cond_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v6

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v15

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v14, v0, v3, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v6

    :goto_3
    int-to-long v4, v1

    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaik;

    invoke-direct {v0, v15, v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzaik;-><init>(IJI)V

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x8

    add-long v6, v2, v0

    :cond_4
    const/16 v1, 0x8

    goto :goto_3

    :cond_5
    add-int/2addr v11, v1

    const v0, 0x6d6f6f76

    if-ne v15, v0, :cond_7

    long-to-int v0, v6

    add-int/2addr v12, v0

    if-eqz p0, :cond_6

    int-to-long v0, v12

    cmp-long v2, v0, v8

    if-lez v2, :cond_6

    long-to-int v12, v8

    :cond_6
    const-wide/16 v4, -0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x6d6f6f66

    if-eq v15, v0, :cond_8

    const v0, 0x6d766578

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    const v0, 0x6d646174

    if-ne v15, v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    or-int v17, v17, v0

    int-to-long v2, v11

    add-long/2addr v2, v6

    int-to-long v0, v12

    sub-long/2addr v2, v4

    cmp-long v16, v2, v0

    if-ltz v16, :cond_b

    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    sub-long/2addr v6, v4

    long-to-int v2, v6

    add-int/2addr v11, v2

    const v4, 0x66747970

    if-ne v15, v4, :cond_f

    const/16 v3, 0x8

    if-ge v2, v3, :cond_c

    int-to-long v1, v2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaik;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaik;-><init>(IJI)V

    return-object v0

    :cond_c
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v14, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    move/from16 v5, p2

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzajo;->zzd(IZ)Z

    move-result v1

    or-int v1, v1, v17

    const/4 v0, 0x4

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    div-int/2addr v3, v0

    if-nez v1, :cond_e

    if-lez v3, :cond_e

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    aput v0, v2, v1

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzajo;->zzd(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    move/from16 v17, v10

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_15

    goto :goto_5

    :cond_e
    move v10, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    :cond_10
    :goto_7
    const/4 v1, 0x0

    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_11
    move-wide v1, v8

    goto/16 :goto_0

    :cond_12
    move/from16 v0, p1

    if-eq v0, v1, :cond_14

    if-eqz v1, :cond_13

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaje;->zza:Lcom/google/android/gms/internal/ads/zzaje;

    :goto_8
    return-object v0

    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaje;->zzb:Lcom/google/android/gms/internal/ads/zzaje;

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajt;

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(I[I)V

    return-object v0
.end method

.method public static zzd(IZ)Z
    .locals 5

    ushr-int/lit8 v1, p0, 0x8

    const v0, 0x336770

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    const v0, 0x68656963

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_4

    const p0, 0x68656963

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzajo;->zza:[I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget v0, v3, v1

    if-ne v0, p0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    return v4
.end method
