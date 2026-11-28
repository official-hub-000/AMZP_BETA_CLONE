.class public final Lcom/google/android/gms/internal/ads/zzajc;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzajr;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public zzd:Lcom/google/android/gms/internal/ads/zzajs;

.field public zze:Lcom/google/android/gms/internal/ads/zzaiy;

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public final zzj:Ljava/lang/String;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzen;

.field public zzm:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzaiy;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzajc;->zze:Lcom/google/android/gms/internal/ads/zzaiy;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzj:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzk:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzl:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzajc;->zzh(Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzaiy;)V

    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzajc;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    return-void
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzajc;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    return p0
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzg:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget v1, v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzajc;->zzf()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzj:[Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzb()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzd:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzh:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget v0, v1, v0

    goto :goto_0
.end method

.method public final zzc(II)I
    .locals 15

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzajc;->zzf()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajq;->zzd:I

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzajr;->zzb(I)Z

    move-result v14

    const/4 v6, 0x1

    move/from16 v9, p2

    if-nez v14, :cond_1

    if-eqz v9, :cond_3

    :cond_1
    const/4 v8, 0x1

    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzk:Lcom/google/android/gms/internal/ads/zzen;

    if-eq v6, v8, :cond_2

    const/4 v1, 0x0

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    int-to-byte v1, v1

    aput-byte v1, v3, v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v5, v7, v6, v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    invoke-interface {v5, v0, v2, v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    if-nez v8, :cond_5

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    const/16 v1, 0x80

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajq;->zze:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzl:Lcom/google/android/gms/internal/ads/zzen;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x6

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/16 v10, 0x8

    if-nez v14, :cond_6

    int-to-byte v0, v9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    aput-byte v11, v7, v11

    aput-byte v6, v7, v6

    aput-byte v11, v7, v12

    aput-byte v0, v7, v13

    move/from16 v4, p1

    shr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v7, v0

    shr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v7, v0

    shr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v7, v8

    and-int/lit16 v0, v4, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v7, v0

    invoke-interface {v5, v3, v10, v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int/lit8 v0, v2, 0x9

    return v0

    :cond_6
    add-int/lit8 v8, v2, 0x1

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzajr;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v4, v0, 0x2

    if-eqz v9, :cond_7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-virtual {v7, v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    aget-byte v0, v2, v12

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v10

    aget-byte v0, v2, v13

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/2addr v1, v9

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v13

    move-object v7, v3

    :cond_7
    invoke-interface {v5, v7, v4, v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int/2addr v8, v4

    return v8
.end method

.method public final zzd()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget-wide v0, v1, v0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzf:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    aget-wide v0, v1, v0

    goto :goto_0
.end method

.method public final zze()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    aget-wide v0, v1, v0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzi:[J

    aget-wide v0, v0, v1

    goto :goto_0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzajq;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzajr;->zza:Lcom/google/android/gms/internal/ads/zzaiy;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajr;->zzm:Lcom/google/android/gms/internal/ads/zzajq;

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzajq;->zza:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzajp;->zzb(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzaiy;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zze:Lcom/google/android/gms/internal/ads/zzaiy;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzj:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzajc;->zzi()V

    return-void
.end method

.method public final zzi()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    const/4 v2, 0x0

    iput v2, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzp:J

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzq:Z

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzk:Z

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzo:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzajr;->zzm:Lcom/google/android/gms/internal/ads/zzajq;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzi:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzs;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajr;->zza:Lcom/google/android/gms/internal/ads/zzaiy;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzajp;->zzb(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->zzb:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzd:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzj:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzl()Z
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzf:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzm:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzb:Lcom/google/android/gms/internal/ads/zzajr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajr;->zzg:[I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzh:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzajc;->zzg:I

    return v3

    :cond_1
    return v4
.end method
