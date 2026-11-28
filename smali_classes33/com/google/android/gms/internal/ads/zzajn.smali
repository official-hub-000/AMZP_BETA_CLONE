.class public final Lcom/google/android/gms/internal/ads/zzajn;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzfwe;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzfwe;


# instance fields
.field public final zzc:Ljava/util/List;

.field public zzd:I

.field public zze:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfva;->zzc(C)Lcom/google/android/gms/internal/ads/zzfva;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwe;->zzb(Lcom/google/android/gms/internal/ads/zzfva;)Lcom/google/android/gms/internal/ads/zzfwe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajn;->zza:Lcom/google/android/gms/internal/ads/zzfwe;

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfva;->zzc(C)Lcom/google/android/gms/internal/ads/zzfva;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwe;->zzb(Lcom/google/android/gms/internal/ads/zzfva;)Lcom/google/android/gms/internal/ads/zzfwe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajn;->zzb:Lcom/google/android/gms/internal/ads/zzfwe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajn;->zzc:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;Ljava/util/List;)I
    .locals 25

    move-object/from16 v8, p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    const/4 v6, 0x1

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_10

    const/16 v2, 0x8

    const/4 v5, 0x2

    const/4 v14, 0x0

    if-eq v0, v6, :cond_13

    const/16 v11, 0xb03

    const/16 v12, 0xb01

    const/16 v10, 0xb00

    const/16 v9, 0x890

    const/16 v18, 0x3

    if-eq v0, v5, :cond_c

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v16

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v3

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zze:I

    int-to-long v0, v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    sub-long/2addr v3, v0

    long-to-int v1, v3

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v13, v0, v14, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzajm;

    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajm;->zza:J

    sub-long v0, v0, v16

    long-to-int v4, v0

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v15, -0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v15, :cond_7

    if-eq v15, v6, :cond_6

    if-eq v15, v5, :cond_5

    move/from16 v0, v18

    if-eq v15, v0, :cond_4

    if-ne v15, v14, :cond_a

    const/16 v14, 0xb04

    :goto_2
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzajm;->zzb:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v13, v0

    if-eq v14, v9, :cond_2

    if-eq v14, v10, :cond_1

    if-eq v14, v12, :cond_1

    if-eq v14, v11, :cond_1

    const/16 v0, 0xb04

    if-ne v14, v0, :cond_8

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/16 v11, 0xb03

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/google/android/gms/internal/ads/zzajn;->zzb:Lcom/google/android/gms/internal/ads/zzfwe;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzfwe;->zzf(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-ge v0, v11, :cond_3

    sget-object v13, Lcom/google/android/gms/internal/ads/zzajn;->zza:Lcom/google/android/gms/internal/ads/zzfwe;

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzfwe;->zzf(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v13, v18

    if-ne v15, v13, :cond_9

    const/4 v13, 0x0

    :try_start_0
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    shl-int v24, v6, v11

    new-instance v11, Lcom/google/android/gms/internal/ads/zzahn;

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzahn;-><init>(JJI)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaho;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaho;-><init>(Ljava/util/List;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v14, 0xb03

    goto :goto_2

    :cond_5
    const/16 v14, 0xb01

    goto/16 :goto_2

    :cond_6
    const/16 v14, 0xb00

    goto/16 :goto_2

    :cond_7
    const/16 v14, 0x890

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "Super_SlowMotion_BGM"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x2

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x4

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "Super_SlowMotion_Data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "SlowMotion_Data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v4}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_b
    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_c
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v14

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zze:I

    add-int/lit8 v11, v0, -0x14

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v13, v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    const/4 v13, 0x0

    :goto_5
    div-int/lit8 v0, v11, 0xc

    if-ge v13, v0, :cond_e

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzD()S

    move-result v5

    if-eq v5, v9, :cond_d

    if-eq v5, v10, :cond_d

    if-eq v5, v12, :cond_d

    const/16 v0, 0xb03

    if-eq v5, v0, :cond_d

    const/16 v0, 0xb04

    if-eq v5, v0, :cond_d

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/16 v12, 0xb01

    const/16 v10, 0xb00

    const/16 v9, 0x890

    goto :goto_5

    :cond_d
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zze:I

    int-to-long v0, v0

    sub-long v3, v14, v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v12

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzc:Ljava/util/List;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzajm;

    sub-long/2addr v3, v0

    invoke-direct {v9, v5, v3, v4, v12}, Lcom/google/android/gms/internal/ads/zzajm;-><init>(IJI)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    goto :goto_8

    :cond_f
    move/from16 v0, v18

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzajm;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzajm;->zza:J

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    goto :goto_8

    :cond_10
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-gez v0, :cond_12

    :cond_11
    const-wide/16 v3, 0x0

    :goto_7
    iput-wide v3, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v0, 0x1

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    goto :goto_9

    :cond_12
    const-wide/16 v0, -0x8

    add-long/2addr v3, v0

    goto :goto_7

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v13, v0, v14, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zze:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const v0, 0x53454654

    if-eq v1, v0, :cond_14

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    :goto_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_14
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzajn;->zze:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    iput v5, v8, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajn;->zzc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajn;->zzd:I

    return-void
.end method
