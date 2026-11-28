.class public final Lcom/google/android/gms/internal/ads/zzaix;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field public static final zzb:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "OpusHead"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaix;->zzb:[B

    return-void
.end method

.method public static zza(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzfc;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    const v0, 0x6b657973

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v2

    const v0, 0x696c7374

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzi(Lcom/google/android/gms/internal/ads/zzen;)I

    move-result v1

    const v0, 0x6d647461

    if-eq v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v10

    new-array v9, v10, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v1, v1, -0x8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_5

    if-ge v2, v10, :cond_5

    aget-object v12, v9, v2

    :goto_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    if-ge v2, v4, :cond_3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    add-int/lit8 v0, v11, -0x10

    new-array v1, v0, [B

    invoke-virtual {v7, v1, v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfa;

    invoke-direct {v0, v12, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfa;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_1

    :cond_4
    add-int/2addr v2, v11

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skipped metadata with unknown key index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzav;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 14

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v9, 0x8

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzav;

    const/4 v7, 0x0

    new-array v0, v7, [Lcom/google/android/gms/internal/ads/zzau;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v8, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    :goto_0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v9, :cond_14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x6d657461

    const/4 v12, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaix;->zzg(Lcom/google/android/gms/internal/ads/zzen;)V

    :goto_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v6, :cond_3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x696c7374

    if-ne v1, v0, :cond_1

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzajf;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzav;->zzd(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v8

    goto :goto_6

    :cond_4
    new-instance v12, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    const v0, 0x736d7461

    if-ne v1, v0, :cond_13

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :goto_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v6, :cond_6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x73617574

    if-ne v1, v0, :cond_12

    const/16 v0, 0x10

    if-ge v4, v0, :cond_8

    :cond_6
    :goto_5
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzav;->zzd(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v8

    :cond_7
    :goto_6
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/4 v1, -0x1

    const/4 p0, 0x0

    const/4 v11, 0x0

    :goto_7
    const/4 v0, 0x2

    const/4 v5, 0x1

    if-ge p0, v0, :cond_b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    if-nez v4, :cond_a

    move v1, v0

    :cond_9
    :goto_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_a
    if-ne v4, v5, :cond_9

    move v11, v0

    goto :goto_8

    :cond_b
    const v4, -0x7fffffff

    if-ne v1, v13, :cond_d

    const/16 v0, 0xf0

    :cond_c
    :goto_9
    new-instance v12, Lcom/google/android/gms/internal/ads/zzav;

    new-array v4, v5, [Lcom/google/android/gms/internal/ads/zzau;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    int-to-float v0, v0

    invoke-direct {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(FI)V

    aput-object v1, v4, v7

    invoke-direct {v12, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    goto :goto_5

    :cond_d
    const/16 v0, 0xd

    if-ne v1, v0, :cond_e

    const/16 v0, 0x78

    goto :goto_9

    :cond_e
    const/16 v0, 0x15

    if-eq v1, v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v9, :cond_6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    if-le v0, v6, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    if-lt v0, v13, :cond_6

    const v0, 0x73726672

    if-eq v1, v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzn()I

    move-result v0

    if-ne v0, v4, :cond_c

    goto :goto_5

    :cond_12
    add-int/2addr v5, v4

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_4

    :cond_13
    const v0, -0x56878686

    if-ne v1, v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaix;->zzm(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzav;->zzd(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v8

    goto :goto_6

    :cond_14
    return-object v8
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzfh;
    .locals 6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfh;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfh;-><init>(JJJ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzajp;Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;)Lcom/google/android/gms/internal/ads/zzajs;
    .locals 44

    move-object/from16 v6, p0

    const v0, 0x7374737a

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    new-instance v31, Lcom/google/android/gms/internal/ads/zzait;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzait;-><init>(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzz;)V

    :goto_0
    invoke-interface/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzaiq;->zzb()I

    move-result v22

    const/4 v0, 0x0

    if-nez v22, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzajs;

    new-array v3, v0, [J

    new-array v2, v0, [I

    const/4 v8, 0x0

    new-array v1, v0, [J

    new-array v0, v0, [I

    const-wide/16 v11, 0x0

    move-object v5, v6

    move-object v6, v3

    move-object v7, v2

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V

    return-object v4

    :cond_0
    const v0, 0x73747a32

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v31, Lcom/google/android/gms/internal/ads/zzaiu;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>(Lcom/google/android/gms/internal/ads/zzfd;)V

    goto :goto_0

    :cond_1
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-ne v4, v0, :cond_2

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzf:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move/from16 v0, v22

    int-to-float v7, v0

    long-to-float v2, v4

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v2, v0

    div-float/2addr v7, v2

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzx;->zzO(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzajp;->zza(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzajp;

    move-result-object v6

    :cond_2
    const v0, 0x7374636f

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v4

    if-nez v4, :cond_9

    const v0, 0x636f3634

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :goto_1
    const v0, 0x73747363

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const v0, 0x73747473

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    move-object/from16 v33, v0

    const v0, 0x73747373

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    :goto_2
    const v0, 0x63747473

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    :goto_3
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaim;

    invoke-direct {v11, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V

    const/16 v2, 0xc

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    const/4 v1, -0x1

    add-int/lit8 v10, v0, -0x1

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v16

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v30

    if-eqz v12, :cond_6

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v24

    :goto_4
    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v23

    if-lez v23, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    :goto_5
    invoke-interface/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzaiq;->zza()I

    move-result v7

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    move-object/from16 v32, v0

    if-eq v7, v1, :cond_f

    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    if-nez v10, :cond_f

    if-nez v24, :cond_e

    if-nez v23, :cond_e

    iget v10, v11, Lcom/google/android/gms/internal/ads/zzaim;->zza:I

    new-array v9, v10, [J

    new-array v8, v10, [I

    :goto_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaim;->zza()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v2, v11, Lcom/google/android/gms/internal/ads/zzaim;->zzb:I

    iget-wide v0, v11, Lcom/google/android/gms/internal/ads/zzaim;->zzd:J

    aput-wide v0, v9, v2

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaim;->zzc:I

    aput v0, v8, v2

    goto :goto_6

    :cond_4
    const/4 v9, -0x1

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, -0x1

    const/16 v23, 0x0

    goto :goto_5

    :cond_6
    const/16 v24, 0x0

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    move/from16 v0, v30

    int-to-long v0, v0

    const/16 v13, 0x2000

    div-int/2addr v13, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v4, v10, :cond_b

    aget v2, v8, v4

    add-int/2addr v2, v13

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v13

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    new-array v2, v3, [J

    move-object/from16 v26, v2

    new-array v2, v3, [I

    move-object/from16 v27, v2

    new-array v2, v3, [J

    move-object/from16 v29, v2

    new-array v2, v3, [I

    move-object/from16 v28, v2

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    :goto_8
    if-ge v5, v10, :cond_d

    aget v4, v8, v5

    aget-wide v15, v9, v5

    :goto_9
    if-lez v4, :cond_c

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput-wide v15, v26, v17

    mul-int v3, v7, v14

    aput v3, v27, v17

    add-int/2addr v11, v3

    move/from16 v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v25

    int-to-long v2, v12

    mul-long/2addr v2, v0

    aput-wide v2, v29, v17

    const/4 v2, 0x1

    aput v2, v28, v17

    aget v2, v27, v17

    int-to-long v2, v2

    add-long/2addr v15, v2

    add-int/2addr v12, v14

    sub-int/2addr v4, v14

    add-int/lit8 v17, v17, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    int-to-long v2, v12

    mul-long/2addr v0, v2

    int-to-long v4, v11

    goto/16 :goto_14

    :cond_e
    const/4 v10, 0x0

    :cond_f
    move/from16 v0, v22

    new-array v0, v0, [J

    move-object/from16 v26, v0

    move/from16 v0, v22

    new-array v0, v0, [I

    move-object/from16 v27, v0

    move/from16 v0, v22

    new-array v0, v0, [J

    move-object/from16 v29, v0

    move/from16 v0, v22

    new-array v0, v0, [I

    move-object/from16 v28, v0

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_a
    const-string v15, "BoxParsers"

    move/from16 v2, v22

    if-ge v7, v2, :cond_1a

    :goto_b
    if-nez v14, :cond_10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaim;->zza()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzaim;->zzd:J

    move-wide/from16 v20, v2

    iget v14, v11, Lcom/google/android/gms/internal/ads/zzaim;->zzc:I

    goto :goto_b

    :cond_10
    if-nez v12, :cond_16

    :goto_c
    aput-wide v20, v26, v7

    invoke-interface/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzaiq;->zzc()I

    move-result v15

    aput v15, v27, v7

    int-to-long v2, v15

    move-wide/from16 v17, v2

    add-long v4, v4, v17

    move/from16 v2, v25

    if-le v15, v2, :cond_11

    move/from16 v25, v15

    :cond_11
    move/from16 v2, v19

    int-to-long v2, v2

    add-long v17, v0, v2

    aput-wide v17, v29, v7

    if-nez v13, :cond_15

    const/4 v2, 0x1

    :goto_d
    aput v2, v28, v7

    if-ne v7, v9, :cond_12

    const/4 v2, 0x1

    aput v2, v28, v7

    add-int/lit8 v23, v23, -0x1

    if-lez v23, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    add-int/lit8 v9, v2, -0x1

    :cond_12
    move/from16 v2, v30

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v16, v16, -0x1

    if-nez v16, :cond_13

    if-lez v10, :cond_14

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v16

    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v30

    add-int/lit8 v10, v10, -0x1

    :cond_13
    :goto_e
    aget v2, v27, v7

    int-to-long v2, v2

    add-long v20, v20, v2

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    const/16 v16, 0x0

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    :goto_f
    if-nez v8, :cond_18

    if-lez v24, :cond_17

    add-int/lit8 v24, v24, -0x1

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v8

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v19

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    :cond_18
    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_19
    const-string v3, "Unexpected end of chunk data"

    move-object v2, v15

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v26

    move-object/from16 v2, v27

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v27

    move-object/from16 v2, v29

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v29

    move-object/from16 v2, v28

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v28

    move/from16 v22, v7

    :cond_1a
    move/from16 v2, v19

    int-to-long v2, v2

    add-long/2addr v0, v2

    if-eqz v12, :cond_24

    :goto_10
    if-lez v24, :cond_24

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v7, 0x0

    :goto_11
    if-nez v23, :cond_1b

    if-nez v16, :cond_22

    if-nez v14, :cond_21

    if-nez v10, :cond_20

    if-nez v8, :cond_1f

    if-nez v7, :cond_1c

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_1b
    :goto_12
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzajp;->zza:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent stbl box for track "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesInChunk "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eq v2, v7, :cond_1e

    const-string v2, ", ctts invalid"

    :goto_13
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, v15

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_14
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzf:J

    const-wide/16 v7, 0x0

    cmp-long v2, v11, v7

    const-wide/32 v18, 0x7fffffff

    if-lez v2, :cond_1d

    const-wide/16 v7, 0x8

    mul-long/2addr v7, v4

    const-wide/32 v9, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_1d

    cmp-long v4, v2, v18

    if-gez v4, :cond_1d

    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v5

    long-to-int v4, v2

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzajp;->zza(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzajp;

    move-result-object v6

    :cond_1d
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzc:J

    move-wide/from16 p0, v2

    const-wide/32 v2, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v7, v0

    move-wide v9, v2

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzi:[J

    if-nez v7, :cond_25

    move-object/from16 v4, v29

    move-wide/from16 v0, p0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzG([JJJ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajs;

    move-object v2, v6

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move/from16 v5, v25

    move-object/from16 v6, v29

    move-object/from16 v7, v28

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V

    return-object v1

    :cond_1e
    const-string v2, ""

    goto :goto_13

    :cond_1f
    const/16 v23, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v23, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_21
    const/16 v23, 0x0

    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    add-int/lit8 v24, v24, -0x1

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x1

    goto/16 :goto_11

    :cond_25
    array-length v5, v7

    const/4 v3, 0x1

    if-ne v5, v3, :cond_28

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    if-ne v2, v3, :cond_26

    move-object/from16 v2, v29

    array-length v8, v2

    const/4 v2, 0x2

    if-lt v8, v2, :cond_26

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aget-wide v37, v3, v2

    aget-wide v30, v7, v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    move-wide/from16 v32, p0

    move-wide/from16 v34, v10

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v16, v37, v4

    add-int/lit8 v9, v8, -0x1

    const/4 v4, 0x4

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v4, v8, -0x4

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    aget-wide v12, v29, v5

    cmp-long v4, v12, v37

    if-gtz v4, :cond_26

    aget-wide v8, v29, v15

    cmp-long v4, v37, v8

    if-gez v4, :cond_26

    aget-wide v8, v29, v14

    cmp-long v4, v8, v16

    if-gez v4, :cond_26

    cmp-long v4, v16, v0

    if-gtz v4, :cond_26

    sub-long v37, v37, v12

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    int-to-long v4, v4

    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v4

    move-wide/from16 v41, p0

    invoke-static/range {v37 .. v43}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    sub-long v30, v0, v16

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v32, v4

    move-wide/from16 v34, p0

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v12, v13, v4

    if-nez v12, :cond_27

    cmp-long v12, v8, v4

    if-eqz v12, :cond_26

    :goto_15
    cmp-long v12, v8, v18

    if-lez v12, :cond_2a

    :cond_26
    const/4 v5, 0x1

    :goto_16
    const/4 v8, 0x0

    aget-wide v9, v7, v8

    const-wide/16 v3, 0x0

    cmp-long v2, v9, v3

    if-nez v2, :cond_2b

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v4, v2, v8

    :goto_17
    move-object/from16 v2, v29

    array-length v2, v2

    if-ge v8, v2, :cond_29

    aget-wide v9, v29, v8

    sub-long/2addr v9, v4

    const-wide/32 v11, 0xf4240

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v13, p0

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aput-wide v2, v29, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_27
    move-wide v4, v13

    cmp-long v12, v13, v18

    if-gtz v12, :cond_26

    goto :goto_15

    :cond_28
    if-ne v5, v3, :cond_2b

    goto :goto_16

    :cond_29
    sub-long/2addr v0, v4

    const-wide/32 v9, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v7, v0

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajs;

    move-object v1, v6

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v4, v25

    move-object/from16 v5, v29

    move-object/from16 v6, v28

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V

    return-object v0

    :cond_2a
    long-to-int v0, v4

    move-object/from16 v1, p2

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaej;->zza:I

    long-to-int v0, v8

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaej;->zzb:I

    move-object/from16 v4, v29

    move-wide/from16 v0, p0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzG([JJJ)V

    const/4 v0, 0x0

    aget-wide v12, v7, v0

    const-wide/32 v14, 0xf4240

    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajs;

    move-object v1, v6

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v4, v25

    move-object/from16 v5, v29

    move-object/from16 v6, v28

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V

    return-object v0

    :cond_2b
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    const/4 v11, 0x1

    if-ne v12, v11, :cond_31

    :goto_18
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    new-array v1, v5, [I

    new-array v4, v5, [I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_19
    array-length v2, v7

    if-ge v8, v2, :cond_32

    aget-wide v2, v9, v8

    const-wide/16 v14, -0x1

    cmp-long v13, v2, v14

    if-eqz v13, :cond_30

    aget-wide v15, v7, v8

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v17, p0

    move-wide/from16 v19, v13

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    const/4 v14, 0x1

    move-object/from16 v13, v29

    invoke-static {v13, v2, v3, v14, v14}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v13

    aput v13, v1, v8

    add-long/2addr v2, v15

    const/4 v14, 0x0

    move-object/from16 v13, v29

    invoke-static {v13, v2, v3, v11, v14}, Lcom/google/android/gms/internal/ads/zzex;->zza([JJZZ)I

    move-result v13

    aput v13, v4, v8

    aget v15, v1, v8

    :goto_1a
    aget v14, v1, v8

    if-ltz v14, :cond_2c

    aget v13, v28, v14

    and-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_2d

    add-int/lit8 v13, v14, -0x1

    aput v13, v1, v8

    goto :goto_1a

    :cond_2c
    aput v15, v1, v8

    :goto_1b
    aget v14, v1, v8

    aget v13, v4, v8

    if-ge v14, v13, :cond_2d

    aget v13, v28, v14

    and-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_2d

    add-int/lit8 v13, v14, 0x1

    aput v13, v1, v8

    goto :goto_1b

    :cond_2d
    const/4 v13, 0x2

    if-ne v12, v13, :cond_2e

    aget v13, v4, v8

    if-eq v14, v13, :cond_2e

    :goto_1c
    aget v14, v4, v8

    move-object/from16 v13, v29

    array-length v13, v13

    add-int/lit8 v13, v13, -0x1

    if-ge v14, v13, :cond_2e

    add-int/lit8 v16, v14, 0x1

    aget-wide v14, v29, v16

    cmp-long v13, v14, v2

    if-gtz v13, :cond_2e

    aput v16, v4, v8

    goto :goto_1c

    :cond_2e
    aget v13, v4, v8

    aget v3, v1, v8

    sub-int v2, v13, v3

    add-int/2addr v5, v2

    if-eq v10, v3, :cond_2f

    const/4 v2, 0x1

    :goto_1d
    or-int/2addr v0, v2

    goto :goto_1e

    :cond_2f
    const/4 v2, 0x0

    goto :goto_1d

    :cond_30
    move v13, v10

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    move v10, v13

    goto :goto_19

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_32
    move/from16 v2, v22

    if-eq v5, v2, :cond_3a

    const/4 v2, 0x1

    :goto_1f
    or-int/2addr v0, v2

    if-eqz v0, :cond_38

    new-array v15, v5, [J

    new-array v10, v5, [I

    const/4 v2, 0x1

    if-ne v2, v0, :cond_37

    const/16 v25, 0x0

    :goto_20
    new-array v14, v5, [I

    :goto_21
    new-array v13, v5, [J

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const-wide/16 v30, 0x0

    :goto_22
    array-length v2, v7

    if-ge v3, v2, :cond_3b

    aget-wide v22, v9, v3

    aget v2, v1, v3

    aget v8, v4, v3

    if-eqz v0, :cond_33

    sub-int v12, v8, v2

    move-object/from16 v11, v26

    invoke-static {v11, v2, v15, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v11, v27

    invoke-static {v11, v2, v10, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v11, v28

    invoke-static {v11, v2, v14, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_33
    :goto_23
    if-ge v2, v8, :cond_36

    const-wide/32 v32, 0xf4240

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v34, v11

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    aget-wide v32, v29, v2

    sub-long v32, v32, v22

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, p0

    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v11, v18, v16

    if-gez v11, :cond_35

    const/4 v11, 0x0

    :goto_24
    xor-int/lit8 v11, v11, 0x1

    or-int v24, v11, v24

    add-long v20, v20, v18

    aput-wide v20, v13, v5

    if-eqz v0, :cond_34

    aget v12, v10, v5

    move/from16 v11, v25

    if-le v12, v11, :cond_34

    aget v25, v27, v2

    :cond_34
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_35
    const/4 v11, 0x1

    goto :goto_24

    :cond_36
    aget-wide v11, v7, v3

    add-long v30, v30, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_37
    if-eqz v0, :cond_39

    goto :goto_20

    :cond_38
    move-object/from16 v15, v26

    move-object/from16 v10, v27

    :cond_39
    move-object/from16 v14, v28

    goto :goto_21

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_3b
    const-wide/32 v32, 0xf4240

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v34, v0

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    if-eqz v24, :cond_3c

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzP(Z)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzajp;->zza(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzajp;

    move-result-object v6

    :cond_3c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajs;

    move-object v1, v6

    move-object v2, v15

    move-object v3, v10

    move/from16 v4, v25

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V

    return-object v0

    :cond_3d
    const-string v1, "Track has no sample table size information"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;JLcom/google/android/gms/internal/ads/zzs;ZZLcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;
    .locals 68

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    :goto_0
    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfc;->zzc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v27

    if-ge v0, v1, :cond_88

    move/from16 v0, v27

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    move-object/from16 v31, v0

    move-object/from16 v0, v31

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v0, 0x7472616b

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v27, v27, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x6d766864

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646961

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzi(Lcom/google/android/gms/internal/ads/zzen;)I

    move-result v1

    const v0, 0x736f756e

    const/16 v30, 0x5

    const/4 v4, -0x1

    const/4 v14, 0x1

    if-ne v1, v0, :cond_78

    const/16 v53, 0x1

    :goto_2
    const v1, 0x746b6864

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v13

    if-nez v13, :cond_77

    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v55

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v12

    const/4 v6, 0x0

    :goto_4
    if-nez v13, :cond_76

    const/4 v5, 0x4

    :goto_5
    const-wide/16 v10, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v5, :cond_75

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    add-int v5, v12, v6

    aget-byte v5, v7, v5

    if-eq v5, v4, :cond_74

    if-nez v13, :cond_73

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v56

    :goto_6
    cmp-long v4, v56, v10

    if-nez v4, :cond_2

    :goto_7
    const-wide v56, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v58

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    const/high16 v1, 0x10000

    const/high16 v0, -0x10000

    if-nez v7, :cond_70

    if-ne v6, v1, :cond_6e

    if-eq v5, v0, :cond_6d

    if-ne v5, v1, :cond_72

    if-nez v4, :cond_72

    :goto_8
    const/16 v59, 0x5a

    :goto_9
    new-instance v54, Lcom/google/android/gms/internal/ads/zzaiv;

    invoke-direct/range {v54 .. v59}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(IJII)V

    cmp-long v0, p2, v8

    if-nez v0, :cond_6c

    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zzd(Lcom/google/android/gms/internal/ads/zzaiv;)J

    move-result-wide v15

    :goto_a
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzd(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzfh;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzfh;->zzc:J

    move-wide/from16 v66, v0

    cmp-long v0, v15, v8

    if-nez v0, :cond_6b

    const-wide v58, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    const v0, 0x6d696e66

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v6

    if-nez v6, :cond_6a

    const/16 v2, 0x8

    :goto_c
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v61

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    const/4 v4, 0x0

    :goto_d
    if-nez v6, :cond_69

    const/4 v2, 0x4

    :goto_e
    if-ge v4, v2, :cond_68

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    add-int v2, v5, v4

    aget-byte v3, v3, v2

    const/4 v2, -0x1

    if-eq v3, v2, :cond_67

    if-nez v6, :cond_66

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    :goto_f
    cmp-long v2, v3, v10

    if-nez v2, :cond_65

    :goto_10
    const-wide v63, -0x7fffffffffffffffL    # -4.9E-324

    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v3

    shr-int/lit8 v2, v3, 0xa

    const/4 v0, 0x3

    new-array v4, v0, [C

    and-int/lit8 v0, v2, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v2, 0x0

    aput-char v0, v4, v2

    shr-int/lit8 v0, v3, 0x5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    aput-char v0, v4, v14

    and-int/lit8 v0, v3, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v2, 0x2

    aput-char v0, v4, v2

    const/4 v3, 0x0

    :goto_12
    aget-char v2, v4, v3

    const/16 v0, 0x61

    if-lt v2, v0, :cond_3

    const/16 v0, 0x7a

    if-le v2, v0, :cond_63

    :cond_3
    const/4 v0, 0x0

    :goto_13
    new-instance v60, Lcom/google/android/gms/internal/ads/zzaip;

    move-object/from16 v65, v0

    invoke-direct/range {v60 .. v65}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(JJLjava/lang/String;)V

    const v0, 0x73747364

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zzb(Lcom/google/android/gms/internal/ads/zzaiv;)I

    move-result v41

    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zzc(Lcom/google/android/gms/internal/ads/zzaiv;)I

    move-result v44

    invoke-static/range {v60 .. v60}, Lcom/google/android/gms/internal/ads/zzaip;->zzc(Lcom/google/android/gms/internal/ads/zzaip;)Ljava/lang/String;

    move-result-object v43

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v42

    new-instance v2, Lcom/google/android/gms/internal/ads/zzais;

    move/from16 v0, v42

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzais;-><init>(I)V

    const/16 v20, 0x0

    :goto_14
    move/from16 v0, v42

    move/from16 v1, v20

    if-ge v1, v0, :cond_7c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v19

    if-lez v19, :cond_62

    const/4 v1, 0x1

    :goto_15
    const-string v40, "childAtomSize must be positive"

    move-object/from16 v0, v40

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v5, 0x61766331

    const v0, 0x656e6376

    move-object/from16 v6, p4

    if-eq v1, v5, :cond_4

    const v5, 0x61766333

    if-eq v1, v5, :cond_4

    if-eq v1, v0, :cond_4

    const v5, 0x6d317620

    if-eq v1, v5, :cond_4

    const v5, 0x6d703476

    if-eq v1, v5, :cond_4

    const v5, 0x68766331

    if-eq v1, v5, :cond_4

    const v5, 0x68657631

    if-eq v1, v5, :cond_4

    const v5, 0x73323633

    if-eq v1, v5, :cond_4

    const v5, 0x48323633

    if-eq v1, v5, :cond_4

    const v5, 0x68323633

    if-eq v1, v5, :cond_4

    const v5, 0x76703038

    if-eq v1, v5, :cond_4

    const v5, 0x76703039

    if-eq v1, v5, :cond_4

    const v5, 0x61763031

    if-eq v1, v5, :cond_4

    const v5, 0x64766176

    if-eq v1, v5, :cond_4

    const v5, 0x64766131

    if-eq v1, v5, :cond_4

    const v5, 0x64766865

    if-eq v1, v5, :cond_4

    const v5, 0x64766831

    if-eq v1, v5, :cond_4

    const v5, 0x61707631

    if-ne v1, v5, :cond_58

    :cond_4
    add-int/lit8 v5, v3, 0x10

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v38

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v39

    const/16 v5, 0x32

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v16

    if-ne v1, v0, :cond_57

    move/from16 v0, v19

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzj(Lcom/google/android/gms/internal/ads/zzen;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_56

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v6, :cond_55

    const/16 v28, 0x0

    :goto_16
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zza:[Lcom/google/android/gms/internal/ads/zzajq;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v5, v0, v20

    :goto_17
    move/from16 v0, v16

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :goto_18
    const v0, 0x6d317620

    if-ne v1, v0, :cond_53

    const-string v51, "video/mpeg"

    const v26, 0x6d317620

    :goto_19
    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v52, -0x1

    const/16 v49, -0x1

    const/16 v45, 0x8

    const/16 v29, 0x0

    const/16 v50, -0x1

    const/4 v6, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v36, -0x1

    const/16 v37, -0x1

    const/16 v22, 0x0

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v48, 0x0

    const/16 v32, 0x8

    const/4 v5, -0x1

    :goto_1a
    sub-int v1, v16, v3

    move/from16 v0, v19

    if-ge v1, v0, :cond_5

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v18

    if-nez v18, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    sub-int/2addr v1, v3

    move/from16 v0, v19

    if-ne v1, v0, :cond_51

    :cond_5
    if-nez v51, :cond_7

    :cond_6
    :goto_1b
    add-int v3, v3, v19

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_14

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move/from16 v0, v41

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v39

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzK(I)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzJ(I)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v44

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzag(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzae([B)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzak(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzY(I)Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzZ(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    move/from16 v0, v50

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    move/from16 v0, v49

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    move/from16 v0, v52

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_1c
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zze([B)Lcom/google/android/gms/internal/ads/zzi;

    move/from16 v0, v32

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    move/from16 v0, v45

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzF(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    if-eqz v25, :cond_9

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzail;->zza(Lcom/google/android/gms/internal/ads/zzail;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzail;->zzb(Lcom/google/android/gms/internal/ads/zzail;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_8
    :goto_1d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_1b

    :cond_9
    if-eqz v24, :cond_8

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzain;->zza(Lcom/google/android/gms/internal/ads/zzain;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzain;->zzb(Lcom/google/android/gms/internal/ads/zzain;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    goto :goto_1d

    :cond_a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_b
    if-lez v18, :cond_52

    const/4 v1, 0x1

    :goto_1e
    move-object/from16 v0, v40

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x61766343

    if-ne v1, v0, :cond_f

    add-int/lit8 v7, v7, 0x8

    if-nez v51, :cond_e

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1f
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzacz;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzacz;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zza:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzb:I

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzc:I

    if-nez v17, :cond_d

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzk:F

    move/from16 v23, v0

    const/16 v17, 0x0

    :goto_20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzl:Ljava/lang/String;

    move-object/from16 v48, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzj:I

    move/from16 v36, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzg:I

    move/from16 v50, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzh:I

    move/from16 v49, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzi:I

    move/from16 v52, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zze:I

    move/from16 v32, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacz;->zzf:I

    move/from16 v45, v0

    const-string v51, "video/avc"

    :cond_c
    :goto_21
    add-int v16, v16, v18

    goto/16 :goto_1a

    :cond_d
    const/16 v17, 0x1

    goto :goto_20

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1f

    :cond_f
    const v0, 0x68766343

    if-ne v1, v0, :cond_13

    add-int/lit8 v7, v7, 0x8

    if-nez v51, :cond_12

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaek;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zza:Ljava/util/List;

    move-object/from16 v21, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzb:I

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzc:I

    if-nez v17, :cond_11

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzl:F

    move/from16 v23, v0

    const/16 v17, 0x0

    :goto_23
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzm:I

    move/from16 v36, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzc:I

    move/from16 v37, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzn:Ljava/lang/String;

    move-object/from16 v48, v0

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzk:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_10

    move v5, v7

    :cond_10
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzd:I

    move/from16 v35, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zze:I

    move/from16 v34, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    move/from16 v50, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzi:I

    move/from16 v49, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzj:I

    move/from16 v52, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzf:I

    move/from16 v32, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzg:I

    move/from16 v45, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaek;->zzo:Lcom/google/android/gms/internal/ads/zzfs;

    move-object/from16 v29, v0

    const-string v51, "video/hevc"

    goto :goto_21

    :cond_11
    const/16 v17, 0x1

    goto :goto_23

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_22

    :cond_13
    const v0, 0x6c687643

    if-ne v1, v0, :cond_20

    add-int/lit8 v1, v7, 0x8

    const-string v7, "video/hevc"

    move-object/from16 v0, v51

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "lhvC must follow hvcC atom"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    if-eqz v29, :cond_1f

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfs;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v0, 0x2

    if-lt v7, v0, :cond_1e

    const/4 v7, 0x1

    :goto_24
    const-string v0, "must have at least two layers"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v29

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzb(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object v7

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzais;->zzc:I

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzb:I

    if-ne v1, v0, :cond_1d

    const/4 v1, 0x1

    :goto_25
    const-string v0, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    const/4 v1, -0x1

    if-eq v8, v1, :cond_14

    move/from16 v0, v50

    if-ne v0, v8, :cond_1c

    const/4 v0, 0x1

    :goto_26
    const-string v8, "colorSpace must be the same for both views"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    :cond_14
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzi:I

    if-eq v8, v1, :cond_15

    move/from16 v0, v49

    if-ne v0, v8, :cond_1b

    const/4 v0, 0x1

    :goto_27
    const-string v8, "colorRange must be the same for both views"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    :cond_15
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzj:I

    if-eq v0, v1, :cond_16

    move/from16 v1, v52

    if-ne v1, v0, :cond_1a

    const/4 v1, 0x1

    :goto_28
    const-string v0, "colorTransfer must be the same for both views"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    :cond_16
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzf:I

    move/from16 v0, v32

    if-ne v0, v1, :cond_19

    const/4 v1, 0x1

    :goto_29
    const-string v0, "bitdepthLuma must be the same for both views"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzg:I

    move/from16 v0, v45

    if-ne v0, v1, :cond_18

    const/4 v1, 0x1

    :goto_2a
    const-string v0, "bitdepthChroma must be the same for both views"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    if-eqz v21, :cond_17

    nop

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaek;->zza:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    :goto_2b
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaek;->zzn:Ljava/lang/String;

    move-object/from16 v48, v0

    const-string v51, "video/mv-hevc"

    goto/16 :goto_21

    :cond_17
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    const/16 v21, 0x0

    goto :goto_2b

    :cond_18
    const/4 v1, 0x0

    goto :goto_2a

    :cond_19
    const/4 v1, 0x0

    goto :goto_29

    :cond_1a
    const/4 v1, 0x0

    goto :goto_28

    :cond_1b
    const/4 v0, 0x0

    goto :goto_27

    :cond_1c
    const/4 v0, 0x0

    goto :goto_26

    :cond_1d
    const/4 v1, 0x0

    goto :goto_25

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_1f
    const/4 v7, 0x0

    const/16 v29, 0x0

    goto/16 :goto_24

    :cond_20
    const v0, 0x76657875

    if-ne v1, v0, :cond_2e

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    const/4 v8, 0x0

    :goto_2c
    sub-int v9, v1, v7

    move/from16 v0, v18

    if-ge v9, v0, :cond_29

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v12

    if-lez v12, :cond_28

    const/4 v9, 0x1

    :goto_2d
    move-object/from16 v0, v40

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v9

    const v0, 0x65796573

    if-ne v9, v0, :cond_21

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v8

    :goto_2e
    sub-int v0, v8, v1

    if-ge v0, v12, :cond_27

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v10

    if-lez v10, :cond_26

    const/4 v9, 0x1

    :goto_2f
    move-object/from16 v0, v40

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v9

    const v0, 0x73747269

    if-ne v9, v0, :cond_25

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v10, v0, 0xf

    and-int/lit8 v9, v10, 0x1

    and-int/lit8 v8, v10, 0x2

    const/4 v0, 0x2

    if-ne v8, v0, :cond_24

    const/4 v11, 0x1

    :goto_30
    and-int/lit8 v8, v10, 0x8

    const/16 v0, 0x8

    if-ne v8, v0, :cond_23

    const/4 v10, 0x1

    :goto_31
    const/4 v0, 0x1

    if-eq v0, v9, :cond_22

    const/4 v9, 0x0

    :goto_32
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaio;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzair;

    invoke-direct {v0, v9, v11, v10}, Lcom/google/android/gms/internal/ads/zzair;-><init>(ZZZ)V

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Lcom/google/android/gms/internal/ads/zzair;)V

    :cond_21
    :goto_33
    add-int/2addr v1, v12

    goto :goto_2c

    :cond_22
    const/4 v9, 0x1

    goto :goto_32

    :cond_23
    const/4 v10, 0x0

    goto :goto_31

    :cond_24
    const/4 v11, 0x0

    goto :goto_30

    :cond_25
    add-int/2addr v8, v10

    goto :goto_2e

    :cond_26
    const/4 v9, 0x0

    goto :goto_2f

    :cond_27
    const/4 v8, 0x0

    goto :goto_33

    :cond_28
    const/4 v9, 0x0

    goto :goto_2d

    :cond_29
    if-nez v8, :cond_2a

    goto/16 :goto_21

    :cond_2a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(Lcom/google/android/gms/internal/ads/zzaio;)V

    if-eqz v29, :cond_2c

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfs;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v0, 0x2

    if-lt v7, v0, :cond_2b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()Z

    move-result v7

    const-string v0, "both eye views must be marked as available"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zza(Lcom/google/android/gms/internal/ads/zzaiw;)Lcom/google/android/gms/internal/ads/zzaio;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaio;->zza(Lcom/google/android/gms/internal/ads/zzaio;)Lcom/google/android/gms/internal/ads/zzair;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzair;->zza(Lcom/google/android/gms/internal/ads/zzair;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    goto/16 :goto_21

    :cond_2b
    const/4 v7, 0x1

    const/4 v0, -0x1

    goto :goto_34

    :cond_2c
    const/4 v7, 0x1

    const/4 v0, -0x1

    const/16 v29, 0x0

    :goto_34
    if-ne v5, v0, :cond_c

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zza(Lcom/google/android/gms/internal/ads/zzaiw;)Lcom/google/android/gms/internal/ads/zzaio;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaio;->zza(Lcom/google/android/gms/internal/ads/zzaio;)Lcom/google/android/gms/internal/ads/zzair;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzair;->zza(Lcom/google/android/gms/internal/ads/zzair;)Z

    move-result v0

    if-eq v7, v0, :cond_2d

    const/4 v5, 0x4

    goto/16 :goto_21

    :cond_2d
    const/4 v5, 0x5

    goto/16 :goto_21

    :cond_2e
    const v0, 0x64766343

    if-eq v1, v0, :cond_2f

    const v0, 0x64767643

    if-eq v1, v0, :cond_2f

    const v0, 0x64767743

    if-ne v1, v0, :cond_31

    :cond_2f
    add-int/lit8 v0, v18, -0x8

    add-int/lit8 v8, v7, 0x8

    new-array v7, v0, [B

    const/4 v1, 0x0

    invoke-virtual {v4, v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-eqz v21, :cond_30

    nop

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    :goto_35
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzez;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzez;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzez;->zza:Ljava/lang/String;

    move-object/from16 v48, v0

    const-string v51, "video/dolby-vision"

    goto/16 :goto_21

    :cond_30
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    const/16 v21, 0x0

    goto :goto_35

    :cond_31
    const v0, 0x76706343

    if-ne v1, v0, :cond_36

    add-int/lit8 v7, v7, 0xc

    if-nez v51, :cond_35

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_36
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    int-to-byte v9, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    int-to-byte v8, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v13

    shr-int/lit8 v32, v13, 0x4

    shr-int/lit8 v7, v13, 0x1

    const v1, 0x76703038

    move/from16 v0, v26

    if-ne v0, v1, :cond_34

    const-string v51, "video/x-vnd.on2.vp8"

    :goto_37
    const-string v1, "video/x-vnd.on2.vp9"

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    and-int/lit8 v7, v7, 0x7

    move/from16 v0, v32

    int-to-byte v1, v0

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v12, 0x1

    const/4 v10, 0x0

    aput-byte v12, v0, v10

    aput-byte v12, v0, v12

    const/4 v11, 0x2

    aput-byte v9, v0, v11

    const/4 v10, 0x3

    aput-byte v11, v0, v10

    const/4 v9, 0x4

    aput-byte v12, v0, v9

    aput-byte v8, v0, v30

    const/4 v8, 0x6

    aput-byte v10, v0, v8

    const/4 v8, 0x7

    aput-byte v12, v0, v8

    const/16 v8, 0x8

    aput-byte v1, v0, v8

    const/16 v1, 0x9

    aput-byte v9, v0, v1

    const/16 v1, 0xa

    aput-byte v12, v0, v1

    int-to-byte v1, v7

    const/16 v7, 0xb

    aput-byte v1, v0, v7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    :cond_32
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zza(I)I

    move-result v50

    const/4 v0, 0x1

    if-eq v0, v1, :cond_33

    const/16 v49, 0x2

    :goto_38
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzk;->zzb(I)I

    move-result v52

    move/from16 v45, v32

    goto/16 :goto_21

    :cond_33
    const/16 v49, 0x1

    goto :goto_38

    :cond_34
    const-string v51, "video/x-vnd.on2.vp9"

    goto :goto_37

    :cond_35
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_36
    const v0, 0x61763143

    if-ne v1, v0, :cond_37

    add-int/lit8 v1, v18, -0x8

    add-int/lit8 v8, v7, 0x8

    new-array v7, v1, [B

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaix;->zzl(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v1

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    move/from16 v32, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    move/from16 v45, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    move/from16 v50, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    move/from16 v49, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    move/from16 v52, v0

    const-string v51, "video/av01"

    goto/16 :goto_21

    :cond_37
    const v0, 0x636c6c69

    if-ne v1, v0, :cond_39

    if-nez v6, :cond_38

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaix;->zzp()Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_38
    const/16 v0, 0x15

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_21

    :cond_39
    const v0, 0x6d646376

    if-ne v1, v0, :cond_3b

    if-nez v6, :cond_3a

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaix;->zzp()Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_3a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v47

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v46

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v0

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v7, v47

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v7, v46

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v10, 0x2710

    div-long/2addr v8, v10

    long-to-int v7, v8

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x2710

    div-long/2addr v0, v7

    long-to-int v7, v0

    int-to-short v0, v7

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_21

    :cond_3b
    const v0, 0x64323633

    if-ne v1, v0, :cond_3d

    if-nez v51, :cond_3c

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_39
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    const-string v51, "video/3gpp"

    goto/16 :goto_21

    :cond_3c
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_39

    :cond_3d
    const/4 v8, 0x0

    const v0, 0x65736473

    if-ne v1, v0, :cond_3f

    if-nez v51, :cond_3e

    const/4 v0, 0x1

    :goto_3a
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaix;->zzo(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzain;->zzc(Lcom/google/android/gms/internal/ads/zzain;)Ljava/lang/String;

    move-result-object v51

    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzain;->zzd(Lcom/google/android/gms/internal/ads/zzain;)[B

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    goto/16 :goto_21

    :cond_3e
    const/4 v0, 0x0

    goto :goto_3a

    :cond_3f
    const v0, 0x62747274

    if-ne v1, v0, :cond_40

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaix;->zzn(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzail;

    move-result-object v25

    goto/16 :goto_21

    :cond_40
    const v0, 0x70617370

    if-ne v1, v0, :cond_41

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v1

    int-to-float v0, v0

    move/from16 v23, v0

    int-to-float v0, v1

    div-float v23, v23, v0

    const/16 v17, 0x1

    goto/16 :goto_21

    :cond_41
    const v0, 0x73763364

    if-ne v1, v0, :cond_44

    add-int/lit8 v1, v7, 0x8

    :goto_3b
    sub-int v8, v1, v7

    move/from16 v0, v18

    if-ge v8, v0, :cond_43

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v9

    const v8, 0x70726f6a

    if-ne v9, v8, :cond_42

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    invoke-static {v7, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v22

    goto/16 :goto_21

    :cond_42
    move v1, v0

    goto :goto_3b

    :cond_43
    const/16 v22, 0x0

    goto/16 :goto_21

    :cond_44
    const v0, 0x73743364

    if-ne v1, v0, :cond_49

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    if-eq v1, v7, :cond_45

    goto/16 :goto_21

    :cond_45
    const/4 v5, 0x3

    goto/16 :goto_21

    :cond_46
    const/4 v5, 0x2

    goto/16 :goto_21

    :cond_47
    const/4 v5, 0x1

    goto/16 :goto_21

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_49
    const v0, 0x61707643

    if-ne v1, v0, :cond_4a

    add-int/lit8 v0, v7, 0xc

    add-int/lit8 v7, v18, -0xc

    new-array v1, v7, [B

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v21

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzk(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v1

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    move/from16 v32, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    move/from16 v45, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    move/from16 v50, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    move/from16 v49, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    move/from16 v52, v0

    const-string v51, "video/apv"

    goto/16 :goto_21

    :cond_4a
    const v0, 0x636f6c72

    if-ne v1, v0, :cond_c

    const/4 v1, -0x1

    move/from16 v0, v50

    if-ne v0, v1, :cond_c

    move/from16 v0, v52

    if-ne v0, v1, :cond_50

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v7

    const v0, 0x6e636c78

    if-eq v7, v0, :cond_4b

    const v0, 0x6e636c63

    if-ne v7, v0, :cond_4f

    :cond_4b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v7

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/16 v1, 0x13

    move/from16 v0, v18

    if-ne v0, v1, :cond_4e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4d

    const/16 v18, 0x13

    const/4 v1, 0x1

    :goto_3c
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzk;->zza(I)I

    move-result v50

    const/4 v0, 0x1

    if-eq v0, v1, :cond_4c

    const/16 v49, 0x2

    :goto_3d
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzk;->zzb(I)I

    move-result v52

    goto/16 :goto_21

    :cond_4c
    const/16 v49, 0x1

    goto :goto_3d

    :cond_4d
    const/16 v18, 0x13

    :cond_4e
    const/4 v1, 0x0

    goto :goto_3c

    :cond_4f
    const-string v1, "Unsupported color type: "

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzff;->zze(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v52, -0x1

    const/16 v50, -0x1

    goto/16 :goto_21

    :cond_50
    const/16 v50, -0x1

    goto/16 :goto_21

    :cond_51
    const/16 v18, 0x0

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_53
    const v26, 0x48323633

    move/from16 v0, v26

    if-ne v1, v0, :cond_54

    const-string v51, "video/3gpp"

    goto/16 :goto_19

    :cond_54
    move/from16 v26, v1

    const/16 v51, 0x0

    goto/16 :goto_19

    :cond_55
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v28

    goto/16 :goto_16

    :cond_56
    const v1, 0x656e6376

    move-object/from16 v28, v6

    goto/16 :goto_17

    :cond_57
    move-object/from16 v28, v6

    goto/16 :goto_18

    :cond_58
    const v0, 0x6d703461

    if-eq v1, v0, :cond_59

    const v0, 0x656e6361

    if-eq v1, v0, :cond_59

    const v0, 0x61632d33

    if-eq v1, v0, :cond_59

    const v0, 0x65632d33

    if-eq v1, v0, :cond_59

    const v0, 0x61632d34

    if-eq v1, v0, :cond_59

    const v0, 0x6d6c7061

    if-eq v1, v0, :cond_59

    const v0, 0x64747363

    if-eq v1, v0, :cond_59

    const v0, 0x64747365

    if-eq v1, v0, :cond_59

    const v0, 0x64747368

    if-eq v1, v0, :cond_59

    const v0, 0x6474736c

    if-eq v1, v0, :cond_59

    const v0, 0x64747378

    if-eq v1, v0, :cond_59

    const v0, 0x73616d72

    if-eq v1, v0, :cond_59

    const v0, 0x73617762

    if-eq v1, v0, :cond_59

    const v0, 0x6c70636d

    if-eq v1, v0, :cond_59

    const v0, 0x736f7774

    if-eq v1, v0, :cond_59

    const v0, 0x74776f73

    if-eq v1, v0, :cond_59

    const v0, 0x2e6d7032

    if-eq v1, v0, :cond_59

    const v0, 0x2e6d7033

    if-eq v1, v0, :cond_59

    const v0, 0x6d686131

    if-eq v1, v0, :cond_59

    const v0, 0x6d686d31

    if-eq v1, v0, :cond_59

    const v0, 0x616c6163

    if-eq v1, v0, :cond_59

    const v0, 0x616c6177

    if-eq v1, v0, :cond_59

    const v0, 0x756c6177

    if-eq v1, v0, :cond_59

    const v0, 0x4f707573

    if-eq v1, v0, :cond_59

    const v0, 0x664c6143

    if-eq v1, v0, :cond_59

    const v0, 0x69616d66

    if-eq v1, v0, :cond_59

    const v0, 0x6970636d

    if-eq v1, v0, :cond_59

    const v0, 0x6670636d

    if-ne v1, v0, :cond_5a

    :goto_3e
    move/from16 v13, p6

    move-object v7, v4

    move v8, v0

    move v9, v3

    move/from16 v10, v19

    move/from16 v11, v41

    move-object/from16 v12, v43

    move-object v14, v6

    move-object v15, v2

    move/from16 v16, v20

    invoke-static/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzaix;->zzq(Lcom/google/android/gms/internal/ads/zzen;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzais;I)V

    goto/16 :goto_1b

    :cond_59
    move v0, v1

    goto :goto_3e

    :cond_5a
    const v0, 0x54544d4c

    if-eq v1, v0, :cond_5b

    const v0, 0x74783367

    if-eq v1, v0, :cond_5b

    const v0, 0x77767474

    if-eq v1, v0, :cond_5b

    const v0, 0x73747070

    if-eq v1, v0, :cond_5b

    const v0, 0x63363038

    if-ne v1, v0, :cond_60

    :cond_5b
    add-int/lit8 v0, v3, 0x10

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const v0, 0x54544d4c

    if-ne v1, v0, :cond_5c

    const-string v6, "application/ttml+xml"

    :goto_3f
    const-wide v0, 0x7fffffffffffffffL

    :goto_40
    const/4 v8, 0x0

    :goto_41
    new-instance v7, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move/from16 v5, v41

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v5, v43

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzal(J)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_1b

    :cond_5c
    const v0, 0x74783367

    if-ne v1, v0, :cond_5d

    add-int/lit8 v5, v19, -0x10

    new-array v1, v5, [B

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v8

    const-string v6, "application/x-quicktime-tx3g"

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_41

    :cond_5d
    const v0, 0x77767474

    if-ne v1, v0, :cond_5e

    const-string v6, "application/x-mp4-vtt"

    goto :goto_3f

    :cond_5e
    const v0, 0x73747070

    if-ne v1, v0, :cond_5f

    const-string v6, "application/ttml+xml"

    const-wide/16 v0, 0x0

    goto :goto_40

    :cond_5f
    const/4 v0, 0x1

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzd:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_3f

    :cond_60
    const v0, 0x6d657474

    if-ne v1, v0, :cond_61

    add-int/lit8 v0, v3, 0x10

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move/from16 v0, v41

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_1b

    :cond_61
    const v0, 0x63616d6d

    if-ne v1, v0, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move/from16 v0, v41

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "application/x-camera-motion"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_1b

    :cond_62
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_63
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_64

    goto/16 :goto_12

    :cond_64
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    goto/16 :goto_13

    :cond_65
    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v7, v61

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v63

    goto/16 :goto_11

    :cond_66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v3

    goto/16 :goto_f

    :cond_67
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_68
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto/16 :goto_10

    :cond_69
    const/16 v2, 0x8

    goto/16 :goto_e

    :cond_6a
    const/16 v2, 0x10

    goto/16 :goto_c

    :cond_6b
    const-wide/32 v17, 0xf4240

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v19, v66

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v58

    goto/16 :goto_b

    :cond_6c
    move-wide/from16 v15, p2

    goto/16 :goto_a

    :cond_6d
    if-nez v4, :cond_72

    goto/16 :goto_8

    :cond_6e
    if-ne v6, v0, :cond_72

    if-eq v5, v1, :cond_6f

    if-ne v5, v0, :cond_72

    if-nez v4, :cond_72

    :goto_42
    const/16 v59, 0x10e

    goto/16 :goto_9

    :cond_6f
    if-nez v4, :cond_72

    goto :goto_42

    :cond_70
    if-eq v7, v0, :cond_71

    if-ne v7, v1, :cond_72

    :cond_71
    if-nez v6, :cond_72

    if-nez v5, :cond_72

    if-ne v4, v0, :cond_72

    const/16 v59, 0xb4

    goto/16 :goto_9

    :cond_72
    const/16 v59, 0x0

    goto/16 :goto_9

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v56

    goto/16 :goto_6

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_75
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto/16 :goto_7

    :cond_76
    const/16 v5, 0x8

    goto/16 :goto_5

    :cond_77
    const/16 v1, 0x10

    goto/16 :goto_3

    :cond_78
    const v0, 0x76696465

    if-ne v1, v0, :cond_79

    const/16 v53, 0x2

    goto/16 :goto_2

    :cond_79
    const v0, 0x74657874

    if-eq v1, v0, :cond_7a

    const v0, 0x7362746c

    if-eq v1, v0, :cond_7a

    const v0, 0x73756274

    if-eq v1, v0, :cond_7a

    const v0, 0x636c6370

    if-ne v1, v0, :cond_7b

    :cond_7a
    const/16 v53, 0x3

    goto/16 :goto_2

    :cond_7b
    const v0, 0x6d657461

    if-ne v1, v0, :cond_7e

    const/16 v53, 0x5

    goto/16 :goto_2

    :cond_7c
    if-nez p5, :cond_7d

    const v1, 0x65647473

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    if-eqz v1, :cond_7d

    const v0, 0x656c7374

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    if-nez v0, :cond_82

    :cond_7d
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_43
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v3, :cond_7f

    :cond_7e
    const/4 v4, 0x0

    :goto_44
    move-object/from16 v0, p7

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzfve;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzajp;

    if-eqz v2, :cond_0

    const v1, 0x6d646961

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d696e66

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaix;->zze(Lcom/google/android/gms/internal/ads/zzajp;Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;)Lcom/google/android/gms/internal/ads/zzajs;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7f
    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zza(Lcom/google/android/gms/internal/ads/zzaiv;)I

    move-result v4

    if-eqz v4, :cond_80

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfb;

    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zza(Lcom/google/android/gms/internal/ads/zzaiv;)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzfb;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v6

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzz;->zzl:Lcom/google/android/gms/internal/ads/zzav;

    if-eqz v5, :cond_81

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzau;

    const/4 v7, 0x0

    aput-object v4, v3, v7

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzav;->zzc([Lcom/google/android/gms/internal/ads/zzau;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v7

    :goto_45
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    :cond_80
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajp;

    invoke-static/range {v54 .. v54}, Lcom/google/android/gms/internal/ads/zzaiv;->zzb(Lcom/google/android/gms/internal/ads/zzaiv;)I

    move-result v52

    invoke-static/range {v60 .. v60}, Lcom/google/android/gms/internal/ads/zzaip;->zzb(Lcom/google/android/gms/internal/ads/zzaip;)J

    move-result-wide v54

    invoke-static/range {v60 .. v60}, Lcom/google/android/gms/internal/ads/zzaip;->zza(Lcom/google/android/gms/internal/ads/zzaip;)J

    move-result-wide v60

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzais;->zzd:I

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzais;->zza:[Lcom/google/android/gms/internal/ads/zzajq;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzais;->zzc:I

    move-object/from16 v51, v4

    move-wide/from16 v56, v66

    move-object/from16 v62, v3

    move/from16 v63, v6

    move-object/from16 v64, v5

    move/from16 v65, v2

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    invoke-direct/range {v51 .. v67}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzz;I[Lcom/google/android/gms/internal/ads/zzajq;I[J[J)V

    goto/16 :goto_44

    :cond_81
    const/4 v3, 0x1

    const/4 v8, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/zzav;

    new-array v5, v3, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v4, v5, v8

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    goto :goto_45

    :cond_82
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v7

    new-array v6, v7, [J

    new-array v5, v7, [J

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v7, :cond_85

    const/4 v3, 0x1

    if-ne v8, v3, :cond_84

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v0

    :goto_47
    aput-wide v0, v6, v4

    if-ne v8, v3, :cond_83

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    :goto_48
    aput-wide v0, v5, v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v0

    if-ne v0, v3, :cond_87

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_83
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    int-to-long v0, v0

    goto :goto_48

    :cond_84
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v0

    goto :goto_47

    :cond_85
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    goto/16 :goto_43

    :cond_86
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_87
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    return-object v33
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x4

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-void
.end method

.method public static zzh(Lcom/google/android/gms/internal/ads/zzen;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    and-int/lit8 v1, v2, 0x7f

    :goto_0
    const/16 v0, 0x80

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v2, 0x7f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static zzi(Lcom/google/android/gms/internal/ads/zzen;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    return v0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzen;II)Landroid/util/Pair;
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    :goto_0
    sub-int v0, v5, p1

    move/from16 v1, p2

    if-ge v0, v1, :cond_f

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v4

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-lez v4, :cond_d

    const/4 v1, 0x1

    :goto_1
    const-string v0, "childAtomSize must be positive"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x73696e66

    if-ne v1, v0, :cond_5

    add-int/lit8 v1, v5, 0x8

    const/4 v2, -0x1

    const/4 v12, 0x0

    const/4 v11, -0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_2
    sub-int v0, v1, v5

    const/4 v8, 0x4

    if-ge v0, v4, :cond_3

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v10

    const v0, 0x66726d61

    if-ne v10, v0, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    :goto_3
    add-int/2addr v1, v13

    goto :goto_2

    :cond_1
    const v0, 0x7363686d

    if-ne v10, v0, :cond_2

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_2
    const v0, 0x73636869

    if-ne v10, v0, :cond_0

    move v11, v1

    move v12, v13

    goto :goto_3

    :cond_3
    const-string v0, "cenc"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbc1"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbcs"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v3, :cond_c

    const/4 v1, 0x1

    :goto_4
    const-string v0, "frma atom is mandatory"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    if-eq v11, v2, :cond_b

    const/4 v1, 0x1

    :goto_5
    const-string v0, "schi atom is mandatory"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    add-int/lit8 v10, v11, 0x8

    :goto_6
    sub-int v0, v10, v11

    if-ge v0, v12, :cond_a

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x74656e63

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zza(I)I

    move-result v0

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    if-nez v0, :cond_8

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/16 v18, 0x0

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    if-ne v1, v7, :cond_7

    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v15

    const/16 v1, 0x10

    new-array v8, v1, [B

    invoke-virtual {v6, v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-eqz v13, :cond_6

    if-nez v15, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {v6, v1, v9, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    :goto_9
    new-instance v12, Lcom/google/android/gms/internal/ads/zzajq;

    move/from16 v17, v0

    move-object/from16 p0, v1

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzajq;-><init>(ZLjava/lang/String;I[BII[B)V

    :goto_a
    const-string v0, "tenc atom is mandatory"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-static {v3, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_5
    add-int/2addr v5, v4

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    and-int/lit16 v0, v1, 0xf0

    shr-int/2addr v0, v8

    and-int/lit8 v18, v1, 0xf

    goto :goto_7

    :cond_9
    add-int/2addr v10, v2

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzk;
    .locals 11

    new-instance v10, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    const/16 v8, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zza(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    if-eq v7, v1, :cond_1

    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzk;->zzb(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzk;
    .locals 15

    new-instance v3, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    const/16 v7, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    const/4 v9, 0x3

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    const/16 v14, 0xc

    const/16 v0, 0xa

    const/4 p0, 0x0

    const/4 v8, 0x2

    if-ne v4, v8, :cond_2

    if-eqz v2, :cond_3

    if-eq v5, v1, :cond_1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    :cond_0
    :goto_1
    const/16 v4, 0xd

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/4 v13, 0x4

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v10

    const-string v1, "BoxParsers"

    if-eq v10, v5, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported obu_type: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    if-gt v4, v8, :cond_0

    if-eq v5, v2, :cond_4

    :cond_3
    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    if-eqz v0, :cond_7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    const/16 v0, 0x7f

    if-gt v2, v0, :cond_1a

    :cond_7
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_2
    const/4 v10, 0x7

    if-gt v1, v11, :cond_c

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-le v0, v10, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_d
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_10
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-ne v2, v8, :cond_18

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_11
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    :cond_12
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-nez p0, :cond_17

    if-ne v2, v5, :cond_17

    if-ne v1, v4, :cond_16

    if-nez v0, :cond_15

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzk;->zza(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    if-ne v1, v5, :cond_14

    :goto_6
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzk;->zzb(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    :cond_13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v5, 0x2

    goto :goto_6

    :cond_15
    const/4 v2, 0x1

    goto :goto_7

    :cond_16
    const/4 v2, 0x1

    :cond_17
    move v4, v1

    :goto_7
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    goto :goto_5

    :cond_18
    if-ne v2, v5, :cond_11

    goto :goto_4

    :cond_19
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_3

    :cond_1a
    const-string v0, "Excessive obu_size"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    return-object v0
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzE()S

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v2, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzav;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzau;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfg;

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzfg;-><init>(FF)V

    aput-object v0, v2, p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static zzn(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzail;
    .locals 5

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzail;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzail;-><init>(JJ)V

    return-object v0
.end method

.method public static zzo(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzain;
    .locals 9

    add-int/lit8 v0, p1, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaix;->zzh(Lcom/google/android/gms/internal/ads/zzen;)I

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaix;->zzh(Lcom/google/android/gms/internal/ads/zzen;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzay;->zzd(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzain;

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzain;-><init>(Ljava/lang/String;[BJJ)V

    return-object v2

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaix;->zzh(Lcom/google/android/gms/internal/ads/zzen;)I

    move-result v1

    new-array v4, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    const-wide/16 v5, -0x1

    :cond_5
    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzain;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzain;-><init>(Ljava/lang/String;[BJJ)V

    return-object v2

    :cond_6
    const-wide/16 v7, -0x1

    goto :goto_0
.end method

.method public static zzp()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static zzq(Lcom/google/android/gms/internal/ads/zzen;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzais;I)V
    .locals 23

    move/from16 v22, p2

    move/from16 v10, p1

    move-object/from16 v9, p7

    add-int/lit8 v0, v22, 0x10

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v7, 0x6

    const/16 v3, 0x8

    if-eqz p6, :cond_49

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :goto_0
    const/16 v4, 0x20

    const/4 v2, 0x4

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/16 v5, 0x10

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_40

    :cond_0
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v6

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzn()I

    move-result v8

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v21

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_1
    const/4 v12, -0x1

    :goto_1
    const v2, 0x73616d72

    const v1, 0x73617762

    const v0, 0x69616d66

    if-ne v10, v0, :cond_3e

    const/4 v8, -0x1

    const/4 v6, -0x1

    :cond_2
    :goto_2
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v7

    const v3, 0x656e6361

    move/from16 p1, p3

    move-object/from16 v13, p8

    if-ne v10, v3, :cond_4

    move/from16 v1, v22

    move/from16 v0, p1

    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzj(Lcom/google/android/gms/internal/ads/zzen;II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v9, :cond_3d

    const/4 v9, 0x0

    :goto_3
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzais;->zza:[Lcom/google/android/gms/internal/ads/zzajq;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v1, p9

    :cond_3
    move v10, v3

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :cond_4
    const v0, 0x61632d33

    const-string v20, "audio/mhm1"

    const-string v19, "audio/raw"

    if-ne v10, v0, :cond_24

    const-string v5, "audio/ac3"

    :goto_4
    const/16 v16, 0x0

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_5
    sub-int v3, v7, v22

    move/from16 v15, p4

    move-object/from16 v2, p5

    move/from16 v0, p1

    if-ge v3, v0, :cond_4b

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v14

    if-lez v14, :cond_23

    const/4 v0, 0x1

    :goto_6
    const-string v4, "childAtomSize must be positive"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    const v0, 0x6d686143

    if-ne v3, v0, :cond_8

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v4

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    move-object/from16 v0, v20

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "mhm1.%02X"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v11, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-nez v1, :cond_6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    :cond_5
    :goto_8
    add-int/2addr v7, v14

    goto :goto_5

    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    const/4 v3, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "mha1.%02X"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_8
    const v0, 0x6d686150

    if-ne v3, v0, :cond_a

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    if-lez v3, :cond_5

    new-array v2, v3, [B

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-nez v1, :cond_9

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto :goto_8

    :cond_9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto :goto_8

    :cond_a
    const v0, 0x65736473

    if-eq v3, v0, :cond_1e

    if-eqz p6, :cond_e

    const v0, 0x77617665

    if-ne v3, v0, :cond_e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    if-lt v2, v7, :cond_c

    const/4 v3, 0x0

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    :goto_a
    sub-int v0, v2, v7

    if-ge v0, v14, :cond_5

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v15

    if-lez v15, :cond_b

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzadz;->zzc(ZLjava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    const v0, 0x65736473

    if-eq v3, v0, :cond_d

    add-int/2addr v2, v15

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_e
    const v0, 0x62747274

    if-ne v3, v0, :cond_f

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzaix;->zzn(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzail;

    move-result-object v17

    goto/16 :goto_8

    :cond_f
    const v0, 0x64616333

    if-ne v3, v0, :cond_10

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2, v9}, Lcom/google/android/gms/internal/ads/zzacu;->zzc(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_8

    :cond_10
    const v0, 0x64656333

    if-ne v3, v0, :cond_11

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2, v9}, Lcom/google/android/gms/internal/ads/zzacu;->zzd(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_8

    :cond_11
    const v0, 0x64616334

    if-ne v3, v0, :cond_12

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2, v9}, Lcom/google/android/gms/internal/ads/zzacy;->zza(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_8

    :cond_12
    const v0, 0x646d6c70

    if-ne v3, v0, :cond_13

    if-lez v21, :cond_4a

    move/from16 v8, v21

    const/4 v6, 0x2

    goto/16 :goto_8

    :cond_13
    const v0, 0x64647473

    if-eq v3, v0, :cond_14

    const v0, 0x75647473

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move v0, v15

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    goto/16 :goto_8

    :cond_15
    const v0, 0x644f7073

    if-ne v3, v0, :cond_16

    add-int/lit8 v3, v7, 0x8

    add-int/lit8 v2, v14, -0x8

    sget-object v4, Lcom/google/android/gms/internal/ads/zzaix;->zzb:[B

    array-length v1, v4

    add-int v0, v1, v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaeq;->zze([B)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    const v0, 0x64664c61

    if-ne v3, v0, :cond_17

    add-int/lit8 v4, v7, 0xc

    add-int/lit8 v3, v14, -0xc

    add-int/lit8 v0, v3, 0x4

    new-array v2, v0, [B

    const/16 v1, 0x66

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    const/16 v1, 0x4c

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    const/16 v1, 0x61

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    const/16 v1, 0x43

    const/4 v0, 0x3

    aput-byte v1, v2, v0

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x4

    invoke-virtual {v11, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto/16 :goto_8

    :cond_17
    const v0, 0x616c6163

    if-ne v3, v0, :cond_18

    add-int/lit8 v0, v7, 0xc

    add-int/lit8 v1, v14, -0xc

    new-array v2, v1, [B

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto/16 :goto_8

    :cond_18
    const v0, 0x69616362

    if-ne v3, v0, :cond_19

    add-int/lit8 v0, v7, 0x9

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzv()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v2

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto/16 :goto_8

    :cond_19
    const v0, 0x70636d43

    if-ne v3, v0, :cond_5

    add-int/lit8 v0, v7, 0xc

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    const v0, 0x6970636d

    if-ne v10, v0, :cond_1b

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzn(ILjava/nio/ByteOrder;)I

    move-result v12

    :cond_1a
    :goto_d
    const/4 v0, -0x1

    if-eq v12, v0, :cond_1d

    move-object/from16 v5, v19

    goto/16 :goto_8

    :cond_1b
    const v0, 0x6670636d

    if-ne v10, v0, :cond_1a

    const/16 v0, 0x20

    if-ne v3, v0, :cond_1a

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x4

    goto :goto_d

    :cond_1c
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_c

    :cond_1d
    const/4 v12, -0x1

    goto/16 :goto_8

    :cond_1e
    move v2, v7

    const/4 v0, -0x1

    :goto_e
    if-eq v2, v0, :cond_5

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzaix;->zzo(Lcom/google/android/gms/internal/ads/zzen;I)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzain;->zzc(Lcom/google/android/gms/internal/ads/zzain;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzain;->zzd(Lcom/google/android/gms/internal/ads/zzain;)[B

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/16 v15, 0xff

    if-lez v0, :cond_1f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzf()I

    move-result v0

    if-ne v0, v15, :cond_1f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit16 v3, v3, 0xff

    goto :goto_f

    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzf()I

    move-result v0

    move v0, v0

    if-ne v0, v15, :cond_20

    const/4 v0, 0x1

    move v0, v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    add-int/2addr v2, v0

    new-array v0, v3, [B

    move-object/from16 p0, v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    array-length v0, v4

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    new-array v2, v0, [B

    invoke-static {v4, v1, v2, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto/16 :goto_8

    :cond_21
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzacr;->zza([B)Lcom/google/android/gms/internal/ads/zzacp;

    move-result-object v0

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzacp;->zza:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzacp;->zzb:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzacp;->zzc:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_22
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    goto/16 :goto_8

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    const v0, 0x65632d33

    if-ne v10, v0, :cond_25

    const-string v5, "audio/eac3"

    goto/16 :goto_4

    :cond_25
    const v0, 0x61632d34

    if-ne v10, v0, :cond_26

    const-string v5, "audio/ac4"

    goto/16 :goto_4

    :cond_26
    const v0, 0x64747363

    if-ne v10, v0, :cond_27

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_4

    :cond_27
    const v0, 0x64747368

    if-eq v10, v0, :cond_28

    const v0, 0x6474736c

    if-ne v10, v0, :cond_29

    :cond_28
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_4

    :cond_29
    const v0, 0x64747365

    if-ne v10, v0, :cond_2a

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_4

    :cond_2a
    const v0, 0x64747378

    if-ne v10, v0, :cond_2b

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_4

    :cond_2b
    if-ne v10, v2, :cond_2c

    const-string v5, "audio/3gpp"

    goto/16 :goto_4

    :cond_2c
    const v0, 0x73617762

    if-ne v10, v0, :cond_2d

    const-string v5, "audio/amr-wb"

    goto/16 :goto_4

    :cond_2d
    const v0, 0x736f7774

    if-ne v10, v0, :cond_2e

    :goto_11
    move-object/from16 v5, v19

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_2e
    const v0, 0x74776f73

    if-ne v10, v0, :cond_2f

    move-object/from16 v5, v19

    const/high16 v12, 0x10000000

    goto/16 :goto_4

    :cond_2f
    const v0, 0x6c70636d

    if-ne v10, v0, :cond_31

    const/4 v0, -0x1

    if-ne v12, v0, :cond_30

    goto :goto_11

    :cond_30
    move-object/from16 v5, v19

    goto/16 :goto_4

    :cond_31
    const v0, 0x2e6d7032

    if-eq v10, v0, :cond_32

    const v0, 0x2e6d7033

    if-ne v10, v0, :cond_33

    :cond_32
    const-string v5, "audio/mpeg"

    goto/16 :goto_4

    :cond_33
    const v0, 0x6d686131

    if-ne v10, v0, :cond_34

    const-string v5, "audio/mha1"

    goto/16 :goto_4

    :cond_34
    const v0, 0x6d686d31

    if-ne v10, v0, :cond_35

    move-object/from16 v5, v20

    goto/16 :goto_4

    :cond_35
    const v0, 0x616c6163

    if-ne v10, v0, :cond_36

    const-string v5, "audio/alac"

    goto/16 :goto_4

    :cond_36
    const v0, 0x616c6177

    if-ne v10, v0, :cond_37

    const-string v5, "audio/g711-alaw"

    goto/16 :goto_4

    :cond_37
    const v0, 0x756c6177

    if-ne v10, v0, :cond_38

    const-string v5, "audio/g711-mlaw"

    goto/16 :goto_4

    :cond_38
    const v0, 0x4f707573

    if-ne v10, v0, :cond_39

    const-string v5, "audio/opus"

    goto/16 :goto_4

    :cond_39
    const v0, 0x664c6143

    if-ne v10, v0, :cond_3a

    const-string v5, "audio/flac"

    goto/16 :goto_4

    :cond_3a
    const v0, 0x6d6c7061

    if-ne v10, v0, :cond_3b

    const-string v5, "audio/true-hd"

    goto/16 :goto_4

    :cond_3b
    const v0, 0x69616d66

    if-ne v10, v0, :cond_3c

    const-string v5, "audio/iamf"

    const v10, 0x69616d66

    goto/16 :goto_4

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_3d
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->zzb:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v9

    goto/16 :goto_3

    :cond_3e
    if-ne v10, v2, :cond_3f

    const/16 v8, 0x1f40

    :goto_12
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_3f
    if-ne v10, v1, :cond_2

    const/16 v8, 0x3e80

    const v10, 0x73617762

    goto :goto_12

    :cond_40
    if-ne v1, v6, :cond_4d

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v6

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    and-int/lit8 v1, v1, 0x2

    if-nez v0, :cond_47

    if-ne v2, v3, :cond_41

    const/4 v12, 0x3

    :goto_13
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_41
    if-ne v2, v5, :cond_43

    if-eqz v1, :cond_42

    const/high16 v12, 0x10000000

    goto :goto_13

    :cond_42
    const/4 v12, 0x2

    goto :goto_13

    :cond_43
    const/16 v0, 0x18

    if-ne v2, v0, :cond_45

    if-eqz v1, :cond_44

    const/high16 v12, 0x50000000

    goto :goto_13

    :cond_44
    const/16 v12, 0x15

    goto :goto_13

    :cond_45
    if-ne v2, v4, :cond_48

    if-eqz v1, :cond_46

    const/high16 v12, 0x60000000

    goto :goto_13

    :cond_46
    const/16 v12, 0x16

    goto :goto_13

    :cond_47
    if-ne v2, v4, :cond_48

    const/4 v12, 0x4

    goto :goto_13

    :cond_48
    const/4 v12, -0x1

    goto :goto_13

    :cond_49
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_4d

    if-eqz v5, :cond_4d

    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move v0, v15

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzx;->zzab(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzx;->zzL(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    if-eqz v18, :cond_4e

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzain;->zza(Lcom/google/android/gms/internal/ads/zzain;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzain;->zzb(Lcom/google/android/gms/internal/ads/zzain;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_4c
    :goto_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzais;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    :cond_4d
    return-void

    :cond_4e
    if-eqz v17, :cond_4c

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzail;->zza(Lcom/google/android/gms/internal/ads/zzail;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzail;->zzb(Lcom/google/android/gms/internal/ads/zzail;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgbt;->zzf(J)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    goto :goto_14
.end method
