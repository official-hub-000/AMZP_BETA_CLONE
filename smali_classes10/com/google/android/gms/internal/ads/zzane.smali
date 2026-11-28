.class public final Lcom/google/android/gms/internal/ads/zzane;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# static fields
.field public static final zza:[F


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/ads/zzaor;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:[Z

.field public final zze:Lcom/google/android/gms/internal/ads/zzanc;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzanr;

.field public zzg:Lcom/google/android/gms/internal/ads/zzand;

.field public zzh:J

.field public zzi:Ljava/lang/String;

.field public zzj:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzk:Z

.field public zzl:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzane;->zza:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaor;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzane;->zzb:Lcom/google/android/gms/internal/ads/zzaor;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzd:[Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanc;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzanc;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zze:Lcom/google/android/gms/internal/ads/zzanc;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzl:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0xb2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzane;->zzf:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzh:J

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzh:J

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzd:[Z

    invoke-static {v7, v11, v8, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza([BII[Z)I

    move-result v10

    if-ne v10, v8, :cond_1

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzk:Z

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zze:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-virtual {v0, v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzanc;->zza([BII)V

    :cond_0
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    invoke-virtual {v0, v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzand;->zza([BII)V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzf:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    return-void

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    add-int/lit8 v16, v10, 0x3

    aget-byte v0, v0, v16

    and-int/lit16 v6, v0, 0xff

    sub-int v12, v10, v11

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzk:Z

    if-nez v0, :cond_6

    if-lez v12, :cond_11

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zze:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-virtual {v0, v7, v11, v10}, Lcom/google/android/gms/internal/ads/zzanc;->zza([BII)V

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zze:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-virtual {v2, v6, v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzc(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzanc;->zzb:I

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzane;->zzi:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzanc;->zzc:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzanc;->zza:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    array-length v0, v3

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzo(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_3
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v15, "Invalid aspect ratio"

    const-string v13, "H263Reader"

    const/16 v0, 0xf

    if-ne v14, v0, :cond_f

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13, v15}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v14

    const/4 v0, 0x2

    if-eqz v14, :cond_d

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v14, 0xf

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/4 v0, 0x2

    :goto_3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Unhandled video object layer shape"

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v14, :cond_b

    const-string v0, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/mp2t"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/mp4v-es"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzk:Z

    :cond_6
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    invoke-virtual {v0, v7, v11, v10}, Lcom/google/android/gms/internal/ads/zzand;->zza([BII)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzane;->zzf:Lcom/google/android/gms/internal/ads/zzanr;

    if-lez v12, :cond_a

    invoke-virtual {v3, v7, v11, v10}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v1

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzane;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzb:Lcom/google/android/gms/internal/ads/zzaor;

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzl:J

    invoke-virtual {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzaor;->zzb(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_7
    const/16 v2, 0xb2

    if-ne v6, v2, :cond_9

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    add-int/lit8 v0, v10, 0x2

    aget-byte v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    :cond_8
    const/16 v6, 0xb2

    :cond_9
    sub-int v4, v8, v10

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzh:J

    int-to-long v2, v4

    sub-long/2addr v0, v2

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzk:Z

    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzand;->zzb(JIZ)V

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzane;->zzl:J

    invoke-virtual {v2, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzand;->zzc(IJ)V

    move/from16 v11, v16

    goto/16 :goto_0

    :cond_a
    neg-int v0, v12

    goto :goto_5

    :cond_b
    add-int/lit8 v13, v14, -0x1

    const/4 v0, 0x0

    :goto_6
    if-lez v13, :cond_c

    shr-int/lit8 v13, v13, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_e
    int-to-float v1, v14

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x7

    if-ge v14, v0, :cond_10

    sget-object v0, Lcom/google/android/gms/internal/ads/zzane;->zza:[F

    aget v1, v0, v14

    goto/16 :goto_2

    :cond_10
    invoke-static {v13, v15}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    if-gez v12, :cond_2

    neg-int v0, v12

    goto/16 :goto_1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzi:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzand;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzb:Lcom/google/android/gms/internal/ads/zzaor;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaor;->zzc(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final zzc(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzane;->zzh:J

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzk:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzb(JIZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzand;->zzd()V

    :cond_0
    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzane;->zzl:J

    return-void
.end method

.method public final zze()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzd:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzi([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zze:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzand;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzand;->zzd()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzf:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzh:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzl:J

    return-void
.end method
