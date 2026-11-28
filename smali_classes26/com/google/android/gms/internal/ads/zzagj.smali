.class public final Lcom/google/android/gms/internal/ads/zzagj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public zzb:Lcom/google/android/gms/internal/ads/zzady;

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:J

.field public zzg:Lcom/google/android/gms/internal/ads/zzahm;

.field public zzh:Lcom/google/android/gms/internal/ads/zzadw;

.field public zzi:Lcom/google/android/gms/internal/ads/zzagm;

.field public zzj:Lcom/google/android/gms/internal/ads/zzajj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    return v0
.end method

.method private final zzg()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 25

    move-object/from16 v2, p0

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    const/4 v8, 0x4

    const-wide/16 v13, -0x1

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v5, p1

    if-eqz v3, :cond_18

    if-eq v3, v7, :cond_17

    const/4 v1, -0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x5

    move-object/from16 v11, p2

    if-eq v3, v8, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzi:Lcom/google/android/gms/internal/ads/zzagm;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzh:Lcom/google/android/gms/internal/ads/zzadw;

    if-eq v5, v0, :cond_3

    :cond_2
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzh:Lcom/google/android/gms/internal/ads/zzadw;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagm;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    invoke-direct {v3, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(Lcom/google/android/gms/internal/ads/zzadw;J)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzi:Lcom/google/android/gms/internal/ads/zzagm;

    :cond_3
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzi:Lcom/google/android/gms/internal/ads/zzagm;

    invoke-virtual {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzajj;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v5

    if-ne v5, v7, :cond_4

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    add-long/2addr v3, v0

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    :cond_4
    return v5

    :cond_5
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    cmp-long v3, v9, v0

    if-nez v3, :cond_9

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v5, v0, v6, v7, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzm([BIIZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzagj;->zzg()V

    :goto_0
    return v6

    :cond_6
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    if-nez v0, :cond_7

    new-instance v3, Lcom/google/android/gms/internal/ads/zzajj;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzajj;-><init>(Lcom/google/android/gms/internal/ads/zzakr;I)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzagm;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    invoke-direct {v3, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(Lcom/google/android/gms/internal/ads/zzadw;J)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzi:Lcom/google/android/gms/internal/ads/zzagm;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzajj;->zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzago;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzago;-><init>(JLcom/google/android/gms/internal/ads/zzady;)V

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzajj;->zze(Lcom/google/android/gms/internal/ads/zzady;)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzg:Lcom/google/android/gms/internal/ads/zzahm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, v0, v8}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v9

    new-instance v8, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "image/jpeg"

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzav;

    new-array v3, v7, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v10, v3, v6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iput v4, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    goto :goto_0

    :cond_8
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzagj;->zzg()V

    goto :goto_0

    :cond_9
    iput-wide v0, v11, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    return v7

    :cond_a
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzd:I

    const v0, 0xffe1

    if-ne v1, v0, :cond_16

    new-instance v3, Lcom/google/android/gms/internal/ads/zzen;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zze:I

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zze:I

    invoke-interface {v5, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzg:Lcom/google/android/gms/internal/ads/zzahm;

    if-nez v0, :cond_15

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzy(C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-nez v0, :cond_d

    :cond_b
    :goto_1
    const/4 v14, 0x0

    :goto_2
    iput-object v14, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzg:Lcom/google/android/gms/internal/ads/zzahm;

    if-eqz v14, :cond_c

    iget-wide v0, v14, Lcom/google/android/gms/internal/ads/zzahm;->zzd:J

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    :cond_c
    :goto_3
    const/4 v0, 0x0

    :goto_4
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    return v0

    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzagl;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_1

    :cond_e
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzagl;->zzb:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_f

    goto :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    const-wide/16 v21, -0x1

    const-wide/16 v23, -0x1

    const/4 v7, 0x0

    :goto_5
    if-ltz v4, :cond_11

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzagk;->zza:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v7

    if-nez v4, :cond_13

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzagk;->zzc:J

    sub-long/2addr v11, v0

    const-wide/16 v8, 0x0

    :goto_6
    move-wide v6, v11

    move-wide v11, v8

    if-eqz v10, :cond_10

    cmp-long v0, v11, v6

    if-eqz v0, :cond_10

    sub-long v23, v6, v11

    move-wide/from16 v21, v11

    const/4 v10, 0x0

    :cond_10
    if-nez v4, :cond_12

    move-wide/from16 v17, v6

    move-wide v15, v11

    :cond_11
    cmp-long v0, v21, v13

    if-eqz v0, :cond_b

    cmp-long v0, v23, v13

    if-eqz v0, :cond_b

    cmp-long v0, v15, v13

    if-eqz v0, :cond_b

    cmp-long v0, v17, v13

    if-nez v0, :cond_14

    goto :goto_1

    :cond_12
    add-int/lit8 v4, v4, -0x1

    move v7, v10

    goto :goto_5

    :cond_13
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzagk;->zzb:J

    sub-long v8, v11, v0

    goto :goto_6

    :cond_14
    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzagl;->zza:J

    new-instance v14, Lcom/google/android/gms/internal/ads/zzahm;

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(JJJJJ)V

    goto :goto_2

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zze:I

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_3

    :cond_17
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v5, v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iput v0, v2, Lcom/google/android/gms/internal/ads/zzagj;->zze:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    return v6

    :cond_18
    const/4 v3, 0x0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v5, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzd:I

    const v0, 0xffda

    if-ne v1, v0, :cond_1b

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzf:J

    cmp-long v0, v3, v13

    if-eqz v0, :cond_1a

    iput v8, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    :cond_19
    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_1a
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzagj;->zzg()V

    goto :goto_7

    :cond_1b
    const v0, 0xffd0

    if-lt v1, v0, :cond_1c

    const v0, 0xffd9

    if-le v1, v0, :cond_19

    :goto_8
    iput v7, v2, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    goto :goto_7

    :cond_1c
    const v0, 0xff01

    if-eq v1, v0, :cond_19

    goto :goto_8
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzj:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzajj;->zzf(JJ)V

    :cond_1
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagj;->zza(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v1

    const v0, 0xffd8

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagj;->zza(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzd:I

    const v0, 0xffe0

    const/4 v3, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v1, v0, v6, v3, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagj;->zza(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzagj;->zzd:I

    :cond_1
    const v0, 0xffe1

    if-ne v1, v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v3, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzagj;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {p1, v0, v6, v1, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v6
.end method
