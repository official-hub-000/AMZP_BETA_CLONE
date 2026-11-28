.class public final Lcom/google/android/gms/internal/ads/zzld;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzvh;

.field public final zzb:J

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:Z

.field public final zzg:Z

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    move/from16 v3, p14

    move/from16 v4, p12

    if-eqz v3, :cond_0

    if-eqz v4, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    move/from16 v0, p13

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzld;->zzf:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzld;->zzg:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzld;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    mul-int/lit8 v1, v0, 0x1f

    long-to-int v0, v8

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v6

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x745f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final zza(J)Lcom/google/android/gms/internal/ads/zzld;
    .locals 15

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    move-wide/from16 v4, p1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    iget-boolean v13, p0, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    iget-boolean v14, p0, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzld;

    const/4 v10, 0x0

    move v11, v10

    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v0
.end method

.method public final zzb(J)Lcom/google/android/gms/internal/ads/zzld;
    .locals 18

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    move-wide/from16 v5, p1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzld;->zzd:J

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-boolean v15, v3, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzld;->zzi:Z

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    new-instance v3, Lcom/google/android/gms/internal/ads/zzld;

    const/4 v13, 0x0

    move v14, v13

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v3
.end method
