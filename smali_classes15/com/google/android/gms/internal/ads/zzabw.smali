.class public final Lcom/google/android/gms/internal/ads/zzabw;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaat;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzabu;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzabv;

.field public zzd:Z

.field public zze:Landroid/view/Surface;

.field public zzf:F

.field public zzg:F

.field public zzh:F

.field public zzi:F

.field public zzj:I

.field public zzk:J

.field public zzl:J

.field public zzm:J

.field public zzn:J

.field public zzo:J

.field public zzp:J

.field public zzq:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaat;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaat;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzb:Lcom/google/android/gms/internal/ads/zzabu;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzabv;->zza()Lcom/google/android/gms/internal/ads/zzabv;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzc:Lcom/google/android/gms/internal/ads/zzabv;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzl:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzf:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzi:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzj:I

    return-void

    :cond_2
    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzabu;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzabu;-><init>(Lcom/google/android/gms/internal/ads/zzabw;Landroid/hardware/display/DisplayManager;)V

    goto :goto_0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzabw;Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzk:J

    const-wide/16 v0, 0x50

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzl:J

    return-void

    :cond_0
    const-string v1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzl:J

    return-void
.end method

.method private final zzk()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zze:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzj:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzh:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzh:F

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zza(Landroid/view/Surface;F)V

    goto :goto_0
.end method

.method private final zzl()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzm:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzp:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzn:J

    return-void
.end method

.method private final zzm()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zze:Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaat;->zzg()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaat;->zza()F

    move-result v7

    :goto_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzg:F

    cmpl-float v0, v7, v2

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v7, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaat;->zzg()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaat;->zzd()J

    move-result-wide v3

    const-wide v1, 0x12a05f200L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const v5, 0x3ca3d70a    # 0.02f

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzg:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    :cond_3
    :goto_2
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzg:F

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzabw;->zzn(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaat;->zzb()I

    move-result v0

    if-lt v0, v4, :cond_0

    goto :goto_2

    :cond_5
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzf:F

    goto :goto_1
.end method

.method private final zzn(Z)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zze:Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzj:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzg:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzi:F

    mul-float/2addr v1, v2

    :cond_2
    if-nez p1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzh:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    :cond_3
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzh:F

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zza(Landroid/view/Surface;F)V

    goto :goto_0
.end method


# virtual methods
.method public final zza(J)J
    .locals 9

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzp:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaat;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaat;->zzc()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzq:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzm:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzp:J

    sub-long/2addr v7, v0

    mul-long/2addr v2, v7

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzi:F

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v5, v0

    sub-long v0, p1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzl()V

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzn:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzo:J

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzc:Lcom/google/android/gms/internal/ads/zzabv;

    if-eqz v5, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzk:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    return-wide p1

    :cond_2
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/zzabv;->zza:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzk:J

    sub-long v0, p1, v7

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    add-long/2addr v7, v0

    cmp-long v0, p1, v7

    if-gtz v0, :cond_4

    sub-long v0, v7, v2

    :goto_1
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzl:J

    sub-long v3, v7, p1

    sub-long/2addr p1, v0

    cmp-long v2, v3, p1

    if-gez v2, :cond_3

    :goto_2
    sub-long/2addr v7, v5

    return-wide v7

    :cond_3
    move-wide v7, v0

    goto :goto_2

    :cond_4
    add-long/2addr v2, v7

    move-wide v0, v7

    move-wide v7, v2

    goto :goto_1

    :cond_5
    move-wide p1, v5

    goto :goto_0
.end method

.method public final zzc(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzf:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaat;->zzf()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzm()V

    return-void
.end method

.method public final zzd(J)V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzn:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzp:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzo:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzq:J

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzm:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzm:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zza:Lcom/google/android/gms/internal/ads/zzaat;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzaat;->zze(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzm()V

    return-void
.end method

.method public final zze(F)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzi:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzl()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzn(Z)V

    return-void
.end method

.method public final zzf()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzl()V

    return-void
.end method

.method public final zzg()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzl()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzb:Lcom/google/android/gms/internal/ads/zzabu;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzc:Lcom/google/android/gms/internal/ads/zzabv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabv;->zzb()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabu;->zza()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzn(Z)V

    return-void
.end method

.method public final zzh()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzb:Lcom/google/android/gms/internal/ads/zzabu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabu;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzc:Lcom/google/android/gms/internal/ads/zzabv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabv;->zzc()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzk()V

    return-void
.end method

.method public final zzi(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zze:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzabw;->zzk()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zze:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzn(Z)V

    return-void
.end method

.method public final zzj(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzj:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzj:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzabw;->zzn(Z)V

    return-void
.end method
