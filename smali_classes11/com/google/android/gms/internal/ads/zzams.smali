.class public final Lcom/google/android/gms/internal/ads/zzams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzamt;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzamt;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "audio/ac4"

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzamt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x4000

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0x4000

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    const-wide/16 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzamt;->zzd(JI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzamt;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    return v4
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
    .locals 5

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaon;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzamt;->zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamt;->zze()V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 15

    new-instance v10, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v3, 0xa

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v2, v0, v9, v3, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    const v0, 0x494433

    const/4 v12, 0x3

    if-eq v1, v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    move-object/from16 v11, p1

    check-cast v11, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    const/4 v7, 0x0

    move v6, v8

    :goto_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/4 v13, 0x7

    invoke-virtual {v11, v0, v9, v13, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v5

    const v0, 0xac40

    const v4, 0xac41

    if-eq v5, v0, :cond_0

    if-eq v5, v4, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    add-int/lit8 v6, v6, 0x1

    sub-int v1, v6, v8

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_7

    invoke-virtual {v11, v6, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x4

    if-lt v7, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v14

    array-length v0, v14

    const/4 v3, -0x1

    if-ge v0, v13, :cond_2

    :goto_2
    return v9

    :cond_2
    const/4 v0, 0x2

    aget-byte v0, v14, v0

    and-int/lit16 v2, v0, 0xff

    aget-byte v0, v14, v12

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    const v0, 0xffff

    if-ne v2, v0, :cond_4

    aget-byte v0, v14, v1

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x5

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v1, 0x10

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x6

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    :goto_3
    if-ne v5, v4, :cond_3

    add-int/lit8 v13, v13, 0x2

    :cond_3
    add-int/2addr v2, v13

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_4
    const/4 v13, 0x4

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v2, -0x7

    invoke-virtual {v11, v0, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v8, v0

    invoke-virtual {v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto/16 :goto_0

    :cond_7
    return v9
.end method
