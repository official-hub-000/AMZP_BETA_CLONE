.class public final Lcom/google/android/gms/internal/ads/zzaga;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:[B

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaeb;

.field public zzd:Lcom/google/android/gms/internal/ads/zzady;

.field public zze:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzf:I

.field public zzg:Lcom/google/android/gms/internal/ads/zzav;

.field public zzh:Lcom/google/android/gms/internal/ads/zzaeg;

.field public zzi:I

.field public zzj:I

.field public zzk:Lcom/google/android/gms/internal/ads/zzafz;

.field public zzl:I

.field public zzm:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zza:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzen;Z)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, -0x10

    if-gt v3, v0, :cond_1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzj:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaec;->zzc(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/zzaeb;->zza:J

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzi:I

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzj:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-static {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaec;->zzc(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Lcom/google/android/gms/internal/ads/zzaeb;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:J

    return-wide v0

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :goto_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final zzg()V
    .locals 8

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzm:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zze:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v4, 0x1

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_17

    const/4 v3, 0x2

    if-eq v0, v10, :cond_16

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x4

    if-eq v0, v3, :cond_14

    if-eq v0, v5, :cond_d

    const-wide/16 v11, -0x1

    if-eq v0, v2, :cond_9

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzk:Lcom/google/android/gms/internal/ads/zzafz;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadg;->zze()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v1, v8, v0}, Lcom/google/android/gms/internal/ads/zzadg;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v6

    :cond_0
    :goto_0
    return v6

    :cond_1
    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzm:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_2

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzaec;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaeg;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzm:J

    goto :goto_0

    :cond_2
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v2

    const v1, 0x8000

    if-ge v2, v1, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    sub-int/2addr v1, v2

    invoke-interface {v8, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzaga;->zzg()V

    const/4 v6, -0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzi:I

    if-ge v2, v1, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_6
    invoke-direct {v7, v4, v10}, Lcom/google/android/gms/internal/ads/zzaga;->zza(Lcom/google/android/gms/internal/ads/zzen;Z)J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    add-int/2addr v0, v3

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    cmp-long v0, v1, v11

    if-eqz v0, :cond_7

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzaga;->zzg()V

    iput v6, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzm:J

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    if-lt v2, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v6, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v2

    shr-int/lit8 v1, v2, 0x2

    const/16 v0, 0x3ffe

    if-ne v1, v0, :cond_c

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iput v2, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzj:I

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzd:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v17

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzaeg;->zzk:Lcom/google/android/gms/internal/ads/zzaef;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaef;->zza:[J

    array-length v2, v2

    if-lez v2, :cond_a

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaee;

    invoke-direct {v2, v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;J)V

    :goto_2
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v0, 0x5

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return v6

    :cond_a
    cmp-long v2, v17, v11

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_b

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzaeg;->zzj:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_b

    new-instance v12, Lcom/google/android/gms/internal/ads/zzafz;

    iget v14, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzj:I

    move-wide v15, v0

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzafz;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;IJJ)V

    iput-object v12, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzk:Lcom/google/android/gms/internal/ads/zzafz;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzadg;->zzb()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v2

    goto :goto_2

    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeg;->zza()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    goto :goto_2

    :cond_c
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    :cond_e
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzem;

    new-array v0, v2, [B

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-interface {v8, v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v10

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    const/4 v3, 0x6

    if-nez v1, :cond_f

    const/16 v1, 0x26

    new-array v0, v1, [B

    invoke-interface {v8, v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>([BI)V

    :goto_3
    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v10, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzi:I

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zza:[B

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzg:Lcom/google/android/gms/internal/ads/zzav;

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zzc([BLcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    const-string v0, "audio/flac"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzh:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zza()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    iput v2, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return v6

    :cond_f
    if-eqz v4, :cond_13

    if-ne v1, v5, :cond_10

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v6, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zzf(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v4

    goto :goto_3

    :cond_10
    if-ne v1, v2, :cond_11

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v6, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {v1, v6, v6}, Lcom/google/android/gms/internal/ads/zzafh;->zzc(Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzafe;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafe;->zza:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zzg(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v4

    goto :goto_3

    :cond_11
    if-ne v1, v3, :cond_12

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v6, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagt;->zzb(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzagt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zze(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v4

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto/16 :goto_3

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    const-wide/32 v1, 0x664c6143

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    iput v5, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return v6

    :cond_15
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzaga;->zza:[B

    const/16 v0, 0x2a

    invoke-interface {v8, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return v6

    :cond_17
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v4

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/zzaed;->zza(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v3

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzg:Lcom/google/android/gms/internal/ads/zzav;

    iput v10, v7, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    return v6
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzd:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zze:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzf:I

    :cond_0
    :goto_0
    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    :goto_1
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzm:J

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzl:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->zzk:Lcom/google/android/gms/internal/ads/zzafz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzadg;->zzd(J)V

    goto :goto_0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzaed;->zza(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzav;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v0, v5, v1, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    const-wide/32 v1, 0x664c6143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v5
.end method
