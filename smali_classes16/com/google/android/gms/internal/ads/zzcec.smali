.class public final Lcom/google/android/gms/internal/ads/zzcec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgj;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgj;

.field public final zzb:J

.field public final zzc:Lcom/google/android/gms/internal/ads/zzgj;

.field public zzd:J

.field public zze:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgj;ILcom/google/android/gms/internal/ads/zzgj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzgj;

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 8

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    int-to-long v4, p3

    sub-long v0, v2, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    int-to-long v0, v4

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    :goto_0
    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    sub-int/2addr p3, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzgj;

    add-int/2addr p2, v4

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v0

    add-int/2addr v4, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 23

    move-object/from16 v10, p1

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    move-object/from16 v8, p0

    iput-object v15, v8, Lcom/google/android/gms/internal/ads/zzcec;->zze:Landroid/net/Uri;

    iget-wide v4, v10, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    cmp-long v0, v4, v2

    const/4 v14, 0x0

    const-wide/16 v12, -0x1

    if-ltz v0, :cond_5

    move-object v9, v14

    :goto_0
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    cmp-long v7, v0, v12

    if-eqz v7, :cond_3

    add-long v10, v4, v0

    cmp-long v6, v10, v2

    if-gtz v6, :cond_3

    :goto_1
    const-wide/16 v6, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, v9}, Lcom/google/android/gms/internal/ads/zzgj;->zzb(Lcom/google/android/gms/internal/ads/zzgo;)J

    move-result-wide v1

    :goto_2
    if-eqz v14, :cond_0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, v14}, Lcom/google/android/gms/internal/ads/zzgj;->zzb(Lcom/google/android/gms/internal/ads/zzgo;)J

    move-result-wide v6

    :cond_0
    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    cmp-long v0, v1, v12

    if-eqz v0, :cond_1

    cmp-long v0, v6, v12

    if-nez v0, :cond_7

    :cond_1
    return-wide v12

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    if-eqz v7, :cond_4

    add-long v6, v4, v0

    sub-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    :goto_3
    new-instance v14, Lcom/google/android/gms/internal/ads/zzgo;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    goto :goto_1

    :cond_4
    const-wide/16 v18, -0x1

    goto :goto_3

    :cond_5
    iget-wide v6, v10, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    sub-long v0, v2, v4

    cmp-long v9, v6, v12

    if-eqz v9, :cond_6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgo;

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-wide/from16 v18, v4

    move-wide/from16 v20, v0

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    goto :goto_0

    :cond_7
    add-long/2addr v1, v6

    return-wide v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zze:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zzd()V

    return-void
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyt;->zzd()Lcom/google/android/gms/internal/ads/zzfyt;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 0

    return-void
.end method
