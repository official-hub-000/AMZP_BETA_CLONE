.class public final Lcom/google/android/gms/internal/ads/zzafc;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[B

.field public zzb:Z

.field public zzc:I

.field public zzd:J

.field public zze:I

.field public zzf:I

.field public zzg:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zza:[B

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzafa;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzd:J

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzafc;->zze:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzf:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzg:I

    move-object v0, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzb:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzafb;JIIILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzg:I

    add-int v0, p5, p6

    const/4 v2, 0x0

    if-gt v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzg(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzb:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    if-nez v0, :cond_2

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzd:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafc;->zze:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzf:I

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzf:I

    add-int/2addr v0, p5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzf:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzg:I

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/zzafc;->zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzafa;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzadw;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzb:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafc;->zza:[B

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-interface {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    const/4 v0, 0x4

    aget-byte v1, v2, v0

    const/4 v0, -0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    aget-byte v1, v2, v0

    const/16 v0, 0x72

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    aget-byte v1, v2, v0

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xfe

    const/16 v0, 0xba

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzb:Z

    goto :goto_0
.end method
