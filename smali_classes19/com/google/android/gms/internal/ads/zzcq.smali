.class public final Lcom/google/android/gms/internal/ads/zzcq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcn;


# instance fields
.field public zzb:I

.field public zzc:F

.field public zzd:F

.field public zze:Lcom/google/android/gms/internal/ads/zzcl;

.field public zzf:Lcom/google/android/gms/internal/ads/zzcl;

.field public zzg:Lcom/google/android/gms/internal/ads/zzcl;

.field public zzh:Lcom/google/android/gms/internal/ads/zzcl;

.field public zzi:Z

.field public zzj:Lcom/google/android/gms/internal/ads/zzcp;

.field public zzk:Ljava/nio/ByteBuffer;

.field public zzl:Ljava/nio/ShortBuffer;

.field public zzm:Ljava/nio/ByteBuffer;

.field public zzn:J

.field public zzo:J

.field public zzp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zze:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzg:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzh:Lcom/google/android/gms/internal/ads/zzcl;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzl:Ljava/nio/ShortBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 4

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzb:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zze:Lcom/google/android/gms/internal/ads/zzcl;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzi:Z

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    const-string v0, "Unhandled input format:"

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    throw v1
.end method

.method public final zzb()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcp;->zza()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v4, :cond_1

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzl:Ljava/nio/ShortBuffer;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzl:Ljava/nio/ShortBuffer;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzd(Ljava/nio/ShortBuffer;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzo:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzo:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzl:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public final zzc()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcq;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zze:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzg:Lcom/google/android/gms/internal/ads/zzcl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzh:Lcom/google/android/gms/internal/ads/zzcl;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzi:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcp;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzcp;-><init>(IIFFI)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzo:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzp:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzc()V

    goto :goto_0
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zze()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzp:Z

    return-void
.end method

.method public final zze(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzn:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzn:J

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzcp;->zzf(Ljava/nio/ShortBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final zzf()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zze:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzg:Lcom/google/android/gms/internal/ads/zzcl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzh:Lcom/google/android/gms/internal/ads/zzcl;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcn;->zza:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzk:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzl:Ljava/nio/ShortBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzm:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzb:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzi:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzo:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzp:Z

    return-void
.end method

.method public final zzg()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzf:Lcom/google/android/gms/internal/ads/zzcl;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zze:Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final zzh()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzp:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zza()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final zzi(J)J
    .locals 11

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzo:J

    const-wide/16 v1, 0x400

    cmp-long v0, v8, v1

    move-wide v4, p1

    if-ltz v0, :cond_1

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzn:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzj:Lcom/google/android/gms/internal/ads/zzcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzb()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzh:Lcom/google/android/gms/internal/ads/zzcl;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzg:Lcom/google/android/gms/internal/ads/zzcl;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    if-ne v1, v2, :cond_0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v6, v0

    int-to-long v0, v2

    mul-long/2addr v8, v0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    float-to-double v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public final zzj(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzd:F

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzi:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzk(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzc:F

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcq;->zzi:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
