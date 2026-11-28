.class public final Lcom/google/android/gms/internal/ads/zzafn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzafl;

.field public final zzc:Z

.field public final zzd:Lcom/google/android/gms/internal/ads/zzakr;

.field public zze:I

.field public zzf:Lcom/google/android/gms/internal/ads/zzady;

.field public zzg:Lcom/google/android/gms/internal/ads/zzafo;

.field public zzh:J

.field public zzi:[Lcom/google/android/gms/internal/ads/zzafq;

.field public zzj:J

.field public zzk:Lcom/google/android/gms/internal/ads/zzafq;

.field public zzl:I

.field public zzm:J

.field public zzn:J

.field public zzo:I

.field public zzp:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzafn;-><init>(ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzakr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzd:Lcom/google/android/gms/internal/ads/zzakr;

    const/4 v1, 0x1

    xor-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzc:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzafl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Lcom/google/android/gms/internal/ads/zzafm;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzb:Lcom/google/android/gms/internal/ads/zzafl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaep;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaep;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-array v0, v2, [Lcom/google/android/gms/internal/ads/zzafq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/zzafq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    return-object p0
.end method

.method private final zzg(I)Lcom/google/android/gms/internal/ads/zzafq;
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzafq;->zzf(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 15

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    const-wide/16 v0, -0x1

    cmp-long v6, v2, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v8, p1

    if-eqz v6, :cond_2

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v11

    cmp-long v6, v2, v11

    if-ltz v6, :cond_0

    const-wide/32 v9, 0x40000

    add-long/2addr v9, v11

    cmp-long v6, v2, v9

    if-lez v6, :cond_1

    :cond_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v2, 0x1

    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    if-eqz v2, :cond_3

    return v5

    :cond_1
    sub-long/2addr v2, v11

    long-to-int v6, v2

    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    const v7, 0x6c726468

    const v9, 0x5453494c

    const/4 v6, 0x2

    if-eq v1, v5, :cond_29

    const/4 v0, 0x3

    if-eq v1, v6, :cond_1e

    const v10, 0x69766f6d

    const/4 v7, 0x4

    const/16 v6, 0x10

    if-eq v1, v0, :cond_16

    const/4 v11, 0x5

    const/16 v12, 0x8

    if-eq v1, v7, :cond_14

    if-eq v1, v11, :cond_c

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v13

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:J

    cmp-long v6, v13, v0

    if-ltz v6, :cond_4

    const/4 v4, -0x1

    :goto_1
    return v4

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Lcom/google/android/gms/internal/ads/zzafq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzafq;->zzg(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v13

    const-wide/16 v6, 0x1

    and-long/2addr v13, v6

    cmp-long v0, v13, v6

    if-nez v0, :cond_6

    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v3

    if-ne v3, v9, :cond_8

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v0

    if-ne v0, v10, :cond_7

    :goto_2
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    goto :goto_1

    :cond_7
    const/16 v2, 0x8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v1

    const v0, 0x4b4e554a    # 1.352225E7f

    if-ne v3, v0, :cond_9

    int-to-long v0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    goto :goto_1

    :cond_9
    invoke-interface {v8, v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzafn;->zzg(I)Lcom/google/android/gms/internal/ads/zzafq;

    move-result-object v0

    if-nez v0, :cond_a

    int-to-long v2, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafq;->zzd(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Lcom/google/android/gms/internal/ads/zzafq;

    goto :goto_1

    :cond_b
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Lcom/google/android/gms/internal/ads/zzafq;

    return v4

    :cond_c
    new-instance v9, Lcom/google/android/gms/internal/ads/zzen;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:I

    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:I

    invoke-interface {v8, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-ge v0, v6, :cond_f

    const-wide/16 v0, 0x0

    :cond_d
    :goto_3
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    if-lt v2, v6, :cond_11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzafn;->zzg(I)Lcom/google/android/gms/internal/ads/zzafq;

    move-result-object v10

    if-eqz v10, :cond_d

    and-int/lit8 v8, v8, 0x10

    if-ne v8, v6, :cond_e

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v10, v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzafq;->zzb(JZ)V

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v10

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_10

    const-wide/16 v0, 0x0

    :goto_5
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_3

    :cond_10
    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    goto :goto_5

    :cond_11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_12

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafq;->zzc()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    array-length v0, v0

    if-nez v0, :cond_13

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    const-wide/16 v0, 0x0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :goto_7
    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    return v4

    :cond_13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzafk;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzafk;-><init>(Lcom/google/android/gms/internal/ads/zzafn;J)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto :goto_7

    :cond_14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v4, v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v1

    const v0, 0x31786469

    if-ne v2, v0, :cond_15

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:I

    :goto_8
    return v4

    :cond_15
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    goto :goto_8

    :cond_16
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:J

    const-wide/16 v11, -0x1

    cmp-long v3, v0, v11

    if-eqz v3, :cond_17

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v11

    cmp-long v3, v11, v0

    if-nez v3, :cond_1d

    :cond_17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzb:Lcom/google/android/gms/internal/ads/zzafl;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzafl;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v3

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    const v0, 0x46464952

    if-ne v1, v0, :cond_18

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v4

    :cond_18
    if-ne v1, v9, :cond_19

    if-eq v3, v10, :cond_1a

    :cond_19
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    return v4

    :cond_1a
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:J

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzg:Lcom/google/android/gms/internal/ads/zzafo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-eq v0, v6, :cond_1c

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    const-wide/16 v0, 0x0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Z

    :cond_1b
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    const-wide/16 v0, 0xc

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return v4

    :cond_1c
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    return v4

    :cond_1d
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    return v4

    :cond_1e
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:I

    add-int/lit8 v2, v0, -0x4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzafr;->zzc(ILcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzafr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzafr;->zza()I

    move-result v0

    if-ne v0, v7, :cond_28

    const-class v0, Lcom/google/android/gms/internal/ads/zzafo;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzafr;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzafj;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzafo;

    if-eqz v0, :cond_27

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzg:Lcom/google/android/gms/internal/ads/zzafo;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafo;->zzc:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafo;->zza:I

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzafr;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v9, v10, :cond_26

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzafj;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzafj;->zza()I

    move-result v1

    const v0, 0x6c727473

    if-ne v1, v0, :cond_20

    check-cast v6, Lcom/google/android/gms/internal/ads/zzafr;

    add-int/lit8 v14, v8, 0x1

    const-class v0, Lcom/google/android/gms/internal/ads/zzafp;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzafr;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzafj;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzafp;

    const-class v0, Lcom/google/android/gms/internal/ads/zzafs;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzafr;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzafj;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzafs;

    const-string v1, "AviExtractor"

    if-nez v7, :cond_21

    const-string v0, "Missing Stream Header"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    move v8, v14

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_21
    if-nez v0, :cond_22

    const-string v0, "Missing Stream Format"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzafp;->zzc()J

    move-result-wide v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafs;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v13

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/zzx;->zzR(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzafp;->zze:I

    if-eqz v0, :cond_23

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_23
    const-class v0, Lcom/google/android/gms/internal/ads/zzaft;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzafr;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzafj;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaft;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaft;->zza:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzU(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    :cond_24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzay;->zzb(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_25

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1f

    const/4 v1, 0x2

    :cond_25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v6

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-interface {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafq;

    invoke-direct {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(ILcom/google/android/gms/internal/ads/zzafp;Lcom/google/android/gms/internal/ads/zzafb;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    new-array v0, v4, [Lcom/google/android/gms/internal/ads/zzafq;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzafq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return v4

    :cond_27
    const-string v0, "AviHeader not found"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzafr;->zza()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected header list type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v8, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzb:Lcom/google/android/gms/internal/ads/zzafl;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafl;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    if-ne v2, v9, :cond_2b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v2

    if-ne v2, v7, :cond_2a

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return v4

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hdrl expected, found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LIST expected, found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzafn;->zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return v4

    :cond_2d
    const-string v0, "AVI Header List not found"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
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

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzd:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    return-void
.end method

.method public final zzf(JJ)V
    .locals 5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Lcom/google/android/gms/internal/ads/zzafq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzafq;->zze(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:[Lcom/google/android/gms/internal/ads/zzafq;

    array-length v0, v0

    if-nez v0, :cond_1

    :goto_1
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return-void

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zze:I

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v1

    const v0, 0x46464952

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v1

    const v0, 0x20495641

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method
