.class public final Lcom/google/android/gms/internal/ads/zzxh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvf;
.implements Lcom/google/android/gms/internal/ads/zzve;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzvf;

.field public final zzb:J

.field public zzc:Lcom/google/android/gms/internal/ads/zzve;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza(JLcom/google/android/gms/internal/ads/zzmi;)J
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    sub-long/2addr p1, v2

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->zza(JLcom/google/android/gms/internal/ads/zzmi;)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzb()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final zzc()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzc()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final zzd()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzd()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final zze(J)J
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    sub-long/2addr p1, v2

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->zze(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J
    .locals 16

    move-wide/from16 v14, p5

    move-object/from16 v7, p3

    array-length v0, v7

    new-array v12, v0, [Lcom/google/android/gms/internal/ads/zzwz;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v7

    const/4 v8, 0x0

    if-ge v1, v0, :cond_1

    aget-object v0, v7, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzxg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxg;->zzc()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v8

    :cond_0
    aput-object v8, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    sub-long/2addr v14, v1

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzvf;->zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J

    move-result-wide v4

    :goto_1
    array-length v0, v7

    if-ge v6, v0, :cond_5

    aget-object v3, v12, v6

    if-nez v3, :cond_3

    aput-object v8, v7, v6

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, v7, v6

    if-eqz v0, :cond_4

    check-cast v0, Lcom/google/android/gms/internal/ads/zzxg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxg;->zzc()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxg;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzxg;-><init>(Lcom/google/android/gms/internal/ads/zzwz;J)V

    aput-object v0, v7, v6

    goto :goto_2

    :cond_5
    add-long/2addr v4, v1

    return-wide v4
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzg()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(JZ)V
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    sub-long/2addr p1, v2

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzh(JZ)V

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzi()V

    return-void
.end method

.method public final bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzxb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzc:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzc:Lcom/google/android/gms/internal/ads/zzve;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    sub-long/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->zzk(Lcom/google/android/gms/internal/ads/zzve;J)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzc:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzve;->zzl(Lcom/google/android/gms/internal/ads/zzvf;)V

    return-void
.end method

.method public final zzm(J)V
    .locals 3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->zzm(J)V

    return-void
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzvf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    return-object v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 5

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzla;->zza:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxh;->zzb:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzla;->zza()Lcom/google/android/gms/internal/ads/zzky;

    move-result-object v0

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzky;->zze(J)Lcom/google/android/gms/internal/ads/zzky;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzky;->zzg()Lcom/google/android/gms/internal/ads/zzla;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzvf;->zzo(Lcom/google/android/gms/internal/ads/zzla;)Z

    move-result v0

    return v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxh;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzp()Z

    move-result v0

    return v0
.end method
