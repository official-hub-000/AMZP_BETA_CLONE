.class public final Lcom/google/android/gms/internal/ads/zzanu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadf;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzeu;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzanv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanu;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanu;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;J)Lcom/google/android/gms/internal/ads/zzade;
    .locals 15

    move-object/from16 v6, p1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzanu;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    const/4 v6, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v9, 0x4

    if-lt v0, v9, :cond_c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzanw;->zzh([BI)I

    move-result v0

    const/4 v8, 0x1

    const/16 v7, 0x1ba

    if-eq v0, v7, :cond_0

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzanx;->zzc(Lcom/google/android/gms/internal/ads/zzen;)J

    move-result-wide v0

    cmp-long v11, v0, v13

    if-eqz v11, :cond_4

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzanu;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v11, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v0

    cmp-long v11, v0, p2

    if-lez v11, :cond_2

    cmp-long v7, v2, v13

    if-nez v7, :cond_1

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzd(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    int-to-long v0, v6

    goto :goto_1

    :cond_2
    const-wide/32 v11, 0x186a0

    add-long/2addr v11, v0

    cmp-long v2, v11, p2

    if-lez v2, :cond_3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    add-long/2addr v4, v0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zze(J)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    move-wide v2, v0

    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_6

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :cond_5
    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x9

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-ge v0, v1, :cond_7

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-ge v0, v9, :cond_8

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzanw;->zzh([BI)I

    move-result v1

    const/16 v0, 0x1bb

    if-eq v1, v0, :cond_a

    :goto_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v9, :cond_5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzanw;->zzh([BI)I

    move-result v1

    if-eq v1, v7, :cond_5

    const/16 v0, 0x1b9

    if-eq v1, v0, :cond_5

    ushr-int/lit8 v0, v1, 0x8

    if-ne v0, v8, :cond_5

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_9

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-ge v0, v1, :cond_b

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_3

    :cond_c
    cmp-long v0, v2, v13

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzf(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/zzade;->zza:Lcom/google/android/gms/internal/ads/zzade;

    goto :goto_4
.end method

.method public final zzb()V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanu;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    return-void
.end method
