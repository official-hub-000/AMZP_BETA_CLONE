.class public final Lcom/google/android/gms/internal/ads/zzanz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzeu;

.field public final zzb:Landroid/util/SparseArray;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzanx;

.field public zze:Z

.field public zzf:Z

.field public zzg:Z

.field public zzh:J

.field public zzi:Lcom/google/android/gms/internal/ads/zzanw;

.field public zzj:Lcom/google/android/gms/internal/ads/zzady;

.field public zzk:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x1000

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzb:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzanx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Lcom/google/android/gms/internal/ads/zzanx;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v16

    const-wide/16 v10, -0x1

    cmp-long v9, v16, v10

    move-object/from16 v8, p2

    if-eqz v9, :cond_0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Lcom/google/android/gms/internal/ads/zzanx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzanx;->zze()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzk:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzk:Z

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzd:Lcom/google/android/gms/internal/ads/zzanx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzanx;->zzb()J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_5

    new-instance v12, Lcom/google/android/gms/internal/ads/zzanw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzanx;->zzd()Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzanx;->zzb()J

    move-result-wide v14

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzanw;-><init>(Lcom/google/android/gms/internal/ads/zzeu;JJ)V

    iput-object v12, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzi:Lcom/google/android/gms/internal/ads/zzanw;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzadg;->zzb()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzi:Lcom/google/android/gms/internal/ads/zzanw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadg;->zze()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    if-eqz v9, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v0

    sub-long v16, v16, v0

    :goto_1
    cmp-long v0, v16, v10

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x4

    cmp-long v0, v16, v4

    if-ltz v0, :cond_11

    :cond_3
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-interface {v2, v1, v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzm([BIIZ)Z

    move-result v0

    if-nez v0, :cond_6

    return v9

    :cond_4
    const-wide/16 v16, -0x1

    goto :goto_1

    :cond_5
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzanx;->zzb()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-direct {v6, v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    const/16 v0, 0x1b9

    if-ne v1, v0, :cond_7

    return v9

    :cond_7
    const/16 v0, 0x1ba

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v2, v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    const/16 v0, 0x9

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v7

    :cond_8
    const/16 v0, 0x1bb

    const/4 v5, 0x2

    const/4 v4, 0x6

    if-ne v1, v0, :cond_9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v2, v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v7

    :cond_9
    shr-int/lit8 v0, v1, 0x8

    if-eq v0, v6, :cond_a

    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v7

    :cond_a
    and-int/lit16 v10, v1, 0xff

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzb:Landroid/util/SparseArray;

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzany;

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zze:Z

    if-nez v0, :cond_d

    if-nez v12, :cond_b

    const/16 v0, 0xbd

    const-string v14, "video/mp2p"

    const/4 v13, 0x0

    if-ne v10, v0, :cond_f

    new-instance v11, Lcom/google/android/gms/internal/ads/zzamr;

    invoke-direct {v11, v13, v7, v14}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzf:Z

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzh:J

    :goto_2
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaon;

    const/high16 v1, -0x80000000

    const/16 v0, 0x100

    invoke-direct {v12, v1, v10, v0}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v11, v0, v12}, Lcom/google/android/gms/internal/ads/zzamz;->zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzany;

    invoke-direct {v12, v11, v0}, Lcom/google/android/gms/internal/ads/zzany;-><init>(Lcom/google/android/gms/internal/ads/zzamz;Lcom/google/android/gms/internal/ads/zzeu;)V

    invoke-virtual {v9, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b
    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzf:Z

    const-wide/32 v0, 0x100000

    if-eqz v9, :cond_c

    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzg:Z

    if-eqz v9, :cond_c

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzh:J

    const-wide/16 v9, 0x2000

    add-long/2addr v0, v9

    :cond_c
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-lez v9, :cond_d

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzanz;->zze:Z

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    :cond_d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v2, v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    add-int/lit8 v1, v0, 0x6

    if-nez v12, :cond_e

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    :goto_3
    return v7

    :cond_e
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {v2, v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzany;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_3

    :cond_f
    and-int/lit16 v1, v10, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_10

    new-instance v11, Lcom/google/android/gms/internal/ads/zzanl;

    invoke-direct {v11, v13, v7, v14}, Lcom/google/android/gms/internal/ads/zzanl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzf:Z

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzh:J

    goto :goto_2

    :cond_10
    and-int/lit16 v1, v10, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_b

    new-instance v11, Lcom/google/android/gms/internal/ads/zzanb;

    invoke-direct {v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(Lcom/google/android/gms/internal/ads/zzaor;Ljava/lang/String;)V

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzg:Z

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/google/android/gms/internal/ads/zzanz;->zzh:J

    goto/16 :goto_2

    :cond_11
    return v9

    :cond_12
    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzadg;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_13
    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzanx;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzj:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzf()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5, p3, p4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi(J)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzi:Lcom/google/android/gms/internal/ads/zzanw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzadg;->zzd(J)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->zzb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzany;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzany;->zzb()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 10

    const/16 v0, 0xe

    new-array v5, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v4, 0x0

    invoke-virtual {p1, v5, v4, v0, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    aget-byte v0, v5, v4

    and-int/lit16 v2, v0, 0xff

    const/4 v3, 0x1

    aget-byte v0, v5, v3

    and-int/lit16 v7, v0, 0xff

    const/4 v9, 0x2

    aget-byte v0, v5, v9

    and-int/lit16 v8, v0, 0xff

    const/4 v1, 0x3

    aget-byte v0, v5, v1

    and-int/lit16 v6, v0, 0xff

    shl-int/lit8 v2, v2, 0x18

    shl-int/lit8 v0, v7, 0x10

    or-int/2addr v2, v0

    const/16 v7, 0x8

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    or-int/2addr v2, v6

    const/16 v0, 0x1ba

    if-eq v2, v0, :cond_0

    return v4

    :cond_0
    const/4 v6, 0x4

    aget-byte v0, v5, v6

    and-int/lit16 v2, v0, 0xc4

    const/16 v0, 0x44

    if-eq v2, v0, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x6

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v6, :cond_2

    return v4

    :cond_2
    aget-byte v0, v5, v7

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v6, :cond_3

    return v4

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v3, :cond_4

    return v4

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v1, :cond_5

    return v4

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    invoke-virtual {p1, v5, v4, v1, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    aget-byte v0, v5, v3

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v7

    aget-byte v0, v5, v9

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    if-ne v2, v3, :cond_6

    return v3

    :cond_6
    return v4
.end method
