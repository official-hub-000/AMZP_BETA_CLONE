.class public final Lcom/google/android/gms/internal/ads/zzaoy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:[B

.field public static final zzc:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoy;->zzb:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoy;->zzc:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzadw;)Landroid/util/Pair;
    .locals 4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x8

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    const v0, 0x64617461

    invoke-static {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzaoy;->zzd(ILcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v3

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzaox;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzaow;
    .locals 14

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    const v0, 0x666d7420

    invoke-static {v0, p0, v6}, Lcom/google/android/gms/internal/ads/zzaoy;->zzd(ILcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaox;->zzb:J

    const-wide/16 v4, 0x10

    cmp-long v3, v0, v4

    const/4 v2, 0x0

    if-ltz v3, :cond_5

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    invoke-interface {p0, v3, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzj()I

    move-result v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzj()I

    move-result v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v12

    long-to-int v3, v0

    add-int/lit8 v1, v3, -0x10

    if-lez v1, :cond_4

    new-array v13, v1, [B

    invoke-interface {p0, v13, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    const v0, 0xfffe

    if-ne v7, v0, :cond_2

    const/16 v0, 0x18

    if-ne v1, v0, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v3

    if-eqz v3, :cond_0

    if-ne v3, v12, :cond_9

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzj()I

    move-result v3

    shr-int/lit8 v0, v3, 0x12

    if-nez v0, :cond_8

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-ne v0, v8, :cond_7

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v7

    const/16 v0, 0xe

    new-array v1, v0, [B

    invoke-virtual {v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaoy;->zzb:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaoy;->zzc:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaow;

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/zzaow;-><init>(IIIIII[B)V

    return-object v6

    :cond_3
    const v7, 0xfffe

    goto :goto_1

    :cond_4
    sget-object v13, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid number of channels ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in channel mask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid channel mask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "validBits ( "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")  != bitsPerSample( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzaox;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaox;->zza:I

    const v0, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const v0, 0x52463634

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {p0, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    const v0, 0x57415645

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported form type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavHeaderReader"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public static zzd(ILcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;
    .locals 10

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v2

    :goto_0
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzaox;->zza:I

    if-eq v5, p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring unknown WAV chunk: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavHeaderReader"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzaox;->zzb:J

    const-wide/16 v8, 0x1

    and-long v6, v1, v8

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v8

    :cond_0
    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    long-to-int v0, v1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method
