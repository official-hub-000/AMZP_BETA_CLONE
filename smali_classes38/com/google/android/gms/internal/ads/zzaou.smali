.class public final Lcom/google/android/gms/internal/ads/zzaou;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaot;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzady;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaow;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzz;

.field public final zze:I

.field public zzf:J

.field public zzg:I

.field public zzh:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaou;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzc:Lcom/google/android/gms/internal/ads/zzaow;

    iget v1, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zze:I

    mul-int/2addr v1, v0

    iget v3, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    div-int/lit8 v2, v1, 0x8

    if-ne v3, v2, :cond_0

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    mul-int/2addr v0, v2

    mul-int/lit8 v3, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaou;->zze:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "audio/wav"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, p5}, Lcom/google/android/gms/internal/ads/zzx;->zzab(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected block size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final zza(IJ)V
    .locals 8

    int-to-long v4, p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzc:Lcom/google/android/gms/internal/ads/zzaow;

    const/4 v3, 0x1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaow;IJJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaou;->zza:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaoz;->zza()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    return-void
.end method

.method public final zzb(J)V
    .locals 2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzf:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaou;->zzh:J

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z
    .locals 17

    move-wide/from16 v2, p2

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    if-lez v5, :cond_1

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaou;->zze:I

    if-ge v4, v1, :cond_1

    sub-int/2addr v1, v4

    int-to-long v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v4, v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    move-object/from16 v5, p1

    invoke-interface {v1, v5, v4, v9}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    int-to-long v0, v4

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzc:Lcom/google/android/gms/internal/ads/zzaow;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    div-int/2addr v1, v4

    if-lez v1, :cond_2

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzf:J

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzh:J

    const-wide/32 v12, 0xf4240

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    int-to-long v14, v2

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v7, v2

    mul-int v10, v1, v4

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    sub-int/2addr v11, v10

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzh:J

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzh:J

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaou;->zzg:I

    :cond_2
    if-gtz v5, :cond_3

    return v9

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
