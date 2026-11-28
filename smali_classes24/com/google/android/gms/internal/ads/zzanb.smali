.class public final Lcom/google/android/gms/internal/ads/zzanb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# static fields
.field public static final zza:[D


# instance fields
.field public zzb:Ljava/lang/String;

.field public zzc:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzaor;

.field public final zze:Ljava/lang/String;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzh:[Z

.field public final zzi:Lcom/google/android/gms/internal/ads/zzana;

.field public zzj:J

.field public zzk:Z

.field public zzl:Z

.field public zzm:J

.field public zzn:J

.field public zzo:J

.field public zzp:J

.field public zzq:Z

.field public zzr:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzanb;->zza:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaor;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzaor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzanb;->zze:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzh:[Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzana;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzana;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzi:Lcom/google/android/gms/internal/ads/zzana;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0xb2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    goto :goto_0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v9

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-interface {v1, v12, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzh:[Z

    invoke-static {v7, v9, v10, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza([BII[Z)I

    move-result v4

    if-ne v4, v10, :cond_2

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzl:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzi:Lcom/google/android/gms/internal/ads/zzana;

    invoke-virtual {v0, v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzana;->zza([BII)V

    :cond_0
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    add-int/lit8 v19, v4, 0x3

    aget-byte v0, v0, v19

    and-int/lit16 v6, v0, 0xff

    sub-int v5, v4, v9

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzl:Z

    if-nez v0, :cond_6

    if-lez v5, :cond_16

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzi:Lcom/google/android/gms/internal/ads/zzana;

    invoke-virtual {v0, v7, v9, v4}, Lcom/google/android/gms/internal/ads/zzana;->zza([BII)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzi:Lcom/google/android/gms/internal/ads/zzana;

    invoke-virtual {v13, v6, v0}, Lcom/google/android/gms/internal/ads/zzana;->zzc(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzb:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzanb;->zze:Ljava/lang/String;

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzana;->zza:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    const/4 v0, 0x4

    aget-byte v0, v18, v0

    and-int/lit16 v3, v0, 0xff

    const/4 v0, 0x5

    aget-byte v0, v18, v0

    and-int/lit16 v2, v0, 0xff

    const/4 v0, 0x6

    aget-byte v0, v18, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v17, 0x7

    aget-byte v1, v18, v17

    and-int/lit16 v15, v1, 0xf0

    and-int/lit8 v16, v2, 0xf

    const/4 v1, 0x4

    shl-int/2addr v3, v1

    shr-int/2addr v2, v1

    or-int/2addr v3, v2

    shr-int/2addr v15, v1

    shl-int/lit8 v2, v16, 0x8

    or-int/2addr v2, v0

    const/4 v0, 0x2

    if-eq v15, v0, :cond_14

    const/4 v0, 0x3

    if-eq v15, v0, :cond_13

    if-eq v15, v1, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    new-instance v15, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/mpeg2"

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v11

    aget-byte v0, v18, v17

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v0, -0x1

    const-wide/16 v2, 0x0

    if-ltz v1, :cond_5

    const/16 v0, 0x8

    if-ge v1, v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzanb;->zza:[D

    aget-wide v14, v0, v1

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzana;->zzb:I

    add-int/lit8 v0, v0, 0x9

    aget-byte v2, v18, v0

    and-int/lit8 v0, v2, 0x60

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v0, v2, 0x1f

    if-eq v1, v0, :cond_4

    int-to-double v2, v1

    add-int/lit8 v13, v0, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    int-to-double v0, v13

    div-double/2addr v2, v0

    mul-double/2addr v14, v2

    :cond_4
    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v14

    double-to-long v2, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzm:J

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzl:Z

    :cond_6
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    if-eqz v3, :cond_a

    if-lez v5, :cond_9

    invoke-virtual {v3, v7, v9, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v1

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzaor;

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzaor;->zzb(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_7
    const/16 v2, 0xb2

    if-ne v6, v2, :cond_a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    add-int/lit8 v0, v4, 0x2

    aget-byte v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    :cond_8
    :goto_4
    move/from16 v9, v19

    goto/16 :goto_0

    :cond_9
    neg-int v0, v5

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    const/16 v0, 0xb3

    if-ne v6, v0, :cond_12

    :cond_b
    sub-int v9, v10, v4

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzr:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzl:Z

    if-eqz v0, :cond_c

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_c

    iget-boolean v11, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzq:Z

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzo:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    sub-int/2addr v1, v9

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v21, v4

    move/from16 v23, v11

    move/from16 v24, v1

    move/from16 v25, v9

    invoke-interface/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_c
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzk:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzr:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    int-to-long v0, v9

    sub-long/2addr v2, v0

    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzo:J

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzn:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    :goto_5
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzq:Z

    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzn:J

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzk:Z

    :cond_e
    if-nez v6, :cond_f

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzr:Z

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzm:J

    add-long/2addr v2, v0

    goto :goto_5

    :cond_11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_12
    const/16 v0, 0xb8

    if-ne v6, v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzanb;->zzq:Z

    goto :goto_4

    :cond_13
    mul-int/lit8 v1, v2, 0x10

    mul-int/lit8 v0, v3, 0x9

    goto :goto_7

    :cond_14
    mul-int/lit8 v1, v2, 0x4

    mul-int/lit8 v0, v3, 0x3

    goto :goto_7

    :cond_15
    mul-int/lit8 v1, v2, 0x79

    mul-int/lit8 v0, v3, 0x64

    :goto_7
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    if-gez v5, :cond_3

    neg-int v0, v5

    goto/16 :goto_1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzb:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzaor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaor;->zzc(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    :cond_0
    return-void
.end method

.method public final zzc(Z)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzq:Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzo:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    long-to-int v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_0
    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzn:J

    return-void
.end method

.method public final zze()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzh:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzi([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzi:Lcom/google/android/gms/internal/ads/zzana;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzana;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzj:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzk:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzp:J

    return-void
.end method
