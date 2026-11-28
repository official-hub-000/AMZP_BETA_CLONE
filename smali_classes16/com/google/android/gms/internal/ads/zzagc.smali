.class public final Lcom/google/android/gms/internal/ads/zzagc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzen;

.field public final zze:Lcom/google/android/gms/internal/ads/zzagd;

.field public zzf:Lcom/google/android/gms/internal/ads/zzady;

.field public zzg:I

.field public zzh:Z

.field public zzi:J

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:Z

.field public zzo:Lcom/google/android/gms/internal/ads/zzagb;

.field public zzp:Lcom/google/android/gms/internal/ads/zzagg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zze:Lcom/google/android/gms/internal/ads/zzagd;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v1

    add-int/2addr v1, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-interface {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_0
.end method

.method private final zzg()V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzn:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzn:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    const/4 v10, -0x1

    const/16 v9, 0x8

    const/16 v7, 0x9

    const/4 v2, 0x2

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_c

    const/4 v4, 0x3

    if-eq v0, v2, :cond_b

    if-eq v0, v4, :cond_9

    if-ne v0, v6, :cond_10

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzh:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_7

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzi:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    add-long/2addr v3, v0

    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzk:I

    if-ne v1, v9, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzo:Lcom/google/android/gms/internal/ads/zzagb;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagc;->zzg()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzo:Lcom/google/android/gms/internal/ads/zzagb;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagf;->zzf(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v11

    :cond_1
    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzh:Z

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zze:Lcom/google/android/gms/internal/ads/zzagd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-nez v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    neg-long v0, v3

    :goto_4
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzi:J

    :cond_2
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzj:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    if-eqz v7, :cond_0

    return v5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    if-ne v1, v7, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzp:Lcom/google/android/gms/internal/ads/zzagg;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagc;->zzg()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzp:Lcom/google/android/gms/internal/ads/zzagg;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagf;->zzf(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v11

    goto :goto_2

    :cond_5
    const/16 v0, 0x12

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzn:Z

    if-nez v0, :cond_6

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzagc;->zze:Lcom/google/android/gms/internal/ads/zzagd;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v0

    invoke-virtual {v10, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagf;->zzf(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-eqz v3, :cond_1

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaem;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagd;->zzd()[J

    move-result-object v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzagd;->zze()[J

    move-result-object v3

    invoke-direct {v7, v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaem;-><init>([J[JJ)V

    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzn:Z

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zze:Lcom/google/android/gms/internal/ads/zzagd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-nez v0, :cond_8

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_8
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    goto/16 :goto_1

    :cond_9
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-interface {p1, v1, v5, v0, v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzn([BIIZ)Z

    move-result v0

    if-nez v0, :cond_a

    return v10

    :cond_a
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzk:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzl:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    int-to-long v2, v2

    or-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzm:J

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzj:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzj:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    goto/16 :goto_0

    :cond_c
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzn([BIIZ)Z

    move-result v0

    if-nez v0, :cond_d

    return v10

    :cond_d
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    and-int/lit8 v0, v1, 0x4

    and-int/lit8 v4, v1, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzo:Lcom/google/android/gms/internal/ads/zzagb;

    if-nez v0, :cond_e

    new-instance v1, Lcom/google/android/gms/internal/ads/zzagb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v9, v8}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzo:Lcom/google/android/gms/internal/ads/zzagb;

    :cond_e
    if-eqz v4, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzp:Lcom/google/android/gms/internal/ads/zzagg;

    if-nez v0, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/zzagg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v7, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzagg;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzp:Lcom/google/android/gms/internal/ads/zzagg;

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzj:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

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
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzf:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzh:Z

    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzj:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->zzg:I

    goto :goto_0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzagc;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    const v0, 0x464c56

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v3, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
