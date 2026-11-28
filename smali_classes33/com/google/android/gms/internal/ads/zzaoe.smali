.class public final Lcom/google/android/gms/internal/ads/zzaoe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadf;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzeu;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzeu;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoe;->zzc:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaoe;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoe;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;J)Lcom/google/android/gms/internal/ads/zzade;
    .locals 17

    move-object/from16 v6, p1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/32 v0, 0x1b8a0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move-object/from16 v12, p0

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/zzaoe;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v11

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    :goto_0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v9

    const/16 v8, 0xbc

    if-lt v9, v8, :cond_0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v8

    invoke-static {v9, v8, v11}, Lcom/google/android/gms/internal/ads/zzaop;->zza([BII)I

    move-result v9

    add-int/lit16 v8, v9, 0xbc

    if-le v8, v11, :cond_2

    :cond_0
    cmp-long v6, v2, v15

    if-eqz v6, :cond_1

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzf(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzade;->zza:Lcom/google/android/gms/internal/ads/zzade;

    goto :goto_1

    :cond_2
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzaoe;->zzc:I

    invoke-static {v10, v9, v0}, Lcom/google/android/gms/internal/ads/zzaop;->zzb(Lcom/google/android/gms/internal/ads/zzen;II)J

    move-result-wide v0

    cmp-long v13, v0, v15

    if-eqz v13, :cond_6

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzaoe;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v0

    cmp-long v13, v0, p2

    if-lez v13, :cond_3

    cmp-long v8, v2, v15

    if-nez v8, :cond_4

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzd(JJ)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    goto :goto_1

    :cond_3
    int-to-long v6, v9

    const-wide/32 v13, 0x186a0

    add-long/2addr v13, v0

    cmp-long v2, v13, p2

    if-lez v2, :cond_5

    :cond_4
    add-long/2addr v4, v6

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zze(J)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-wide v2, v0

    :cond_6
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    int-to-long v0, v8

    goto :goto_0
.end method

.method public final zzb()V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoe;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    return-void
.end method
