.class public final Lcom/google/android/gms/internal/ads/zzank;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:Ljava/lang/String;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzen;

.field public final zze:Lcom/google/android/gms/internal/ads/zzem;

.field public zzf:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzg:Ljava/lang/String;

.field public zzh:Lcom/google/android/gms/internal/ads/zzz;

.field public zzi:I

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:Z

.field public zzo:I

.field public zzp:I

.field public zzq:I

.field public zzr:Z

.field public zzs:J

.field public zzt:I

.field public zzu:J

.field public zzv:I

.field public zzw:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzank;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzank;->zzb:I

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzc:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zze:Lcom/google/android/gms/internal/ads/zzem;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzem;)I
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzacr;->zzb(Lcom/google/android/gms/internal/ads/zzem;Z)Lcom/google/android/gms/internal/ads/zzacp;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzacp;->zzc:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzw:Ljava/lang/String;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacp;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzt:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzacp;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzv:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzem;)J
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_1e

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    const/16 v3, 0x56

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    const/4 v5, 0x2

    const/4 v13, 0x0

    if-eq v0, v4, :cond_14

    const/4 v8, 0x3

    const/16 v3, 0x8

    if-eq v0, v5, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzk:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzj:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zze:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzj:I

    invoke-virtual {v6, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzj:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzj:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzk:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzank;->zzn:Z

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v9

    if-ne v9, v4, :cond_10

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    const/4 v9, 0x1

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzo:I

    if-nez v0, :cond_1d

    if-ne v9, v4, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzank;->zzg(Lcom/google/android/gms/internal/ads/zzem;)J

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v11, 0x6

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzp:I

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-nez v1, :cond_1b

    if-nez v0, :cond_1b

    if-nez v9, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzc()I

    move-result v0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzank;->zzf(Lcom/google/android/gms/internal/ads/zzem;)I

    move-result v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    add-int/lit8 v0, v1, 0x7

    div-int/2addr v0, v3

    new-array v6, v0, [B

    invoke-virtual {v2, v6, v13, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzh([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzw:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzv:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzt:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzaf(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v12, p0, Lcom/google/android/gms/internal/ads/zzank;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    int-to-long v6, v0

    const-wide/32 v0, 0x3d090000

    div-long/2addr v0, v6

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzu:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v12}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_2
    :goto_2
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzq:I

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v8, :cond_c

    if-eq v1, v10, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    if-eq v1, v11, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1a

    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v6

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzank;->zzr:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzs:J

    if-eqz v6, :cond_5

    if-eq v9, v4, :cond_b

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzs:J

    shl-long/2addr v0, v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzs:J

    if-nez v8, :cond_4

    :cond_5
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzo:I

    if-nez v0, :cond_19

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzp:I

    if-nez v0, :cond_18

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzq:I

    if-nez v0, :cond_17

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    add-int/2addr v12, v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzem;->zzc()I

    move-result v3

    and-int/lit8 v0, v3, 0x7

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    shr-int/lit8 v0, v3, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface {v1, v0, v12}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v5

    if-eqz v3, :cond_9

    :goto_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzank;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzu:J

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzr:Z

    if-eqz v0, :cond_8

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzank;->zzs:J

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_8
    :goto_7
    iput v13, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzank;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    mul-int/lit8 v1, v12, 0x8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {v2, v0, v13, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzh([BII)V

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzank;->zzg(Lcom/google/android/gms/internal/ads/zzem;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzs:J

    goto :goto_4

    :cond_c
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzank;->zzg(Lcom/google/android/gms/internal/ads/zzem;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzank;->zzf(Lcom/google/android/gms/internal/ads/zzem;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzn:Z

    if-nez v0, :cond_6

    goto :goto_7

    :cond_12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzl:I

    and-int/lit16 v2, v0, -0xe1

    shl-int/2addr v2, v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    or-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zzk:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    array-length v0, v0

    if-le v2, v0, :cond_13

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zze:Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzk([BI)V

    :cond_13
    iput v13, p0, Lcom/google/android/gms/internal/ads/zzank;->zzj:I

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_15

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zzl:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    goto/16 :goto_0

    :cond_15
    if-eq v2, v3, :cond_0

    iput v13, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    if-ne v0, v3, :cond_0

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    goto/16 :goto_0

    :cond_17
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1e
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zzi:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzank;->zzm:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzank;->zzn:Z

    return-void
.end method
