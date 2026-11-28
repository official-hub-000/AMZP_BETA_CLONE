.class public final Lcom/google/android/gms/internal/ads/zzalg;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:[I

.field public zzc:Z

.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzb:[I

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 5

    const/4 v1, 0x4

    if-ge p2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    add-int/lit8 v4, p2, -0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    if-lt v4, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v2

    if-lt v2, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Lcom/google/android/gms/internal/ads/zzen;

    add-int/lit8 v0, v2, -0x4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    add-int/lit8 v4, v4, -0x7

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-lez v4, :cond_0

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 1

    const/16 v0, 0x13

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzd:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zze:I

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzf:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzg:I

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzalg;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 17

    rem-int/lit8 v1, p2, 0x5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzalg;->zzb:[I

    const/4 v0, 0x0

    invoke-static {v9, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v12, p2, 0x5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v12, :cond_1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result p2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    int-to-double v6, v3

    add-int/lit8 v0, v0, -0x80

    add-int/lit8 v2, v2, -0x80

    shl-int/lit8 p1, v1, 0x18

    int-to-double v4, v0

    const-wide v13, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v13, v4

    add-double v0, v6, v13

    double-to-int v3, v0

    const/16 v14, 0xff

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 p0, v0, 0x10

    int-to-double v2, v2

    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    mul-double/2addr v15, v2

    sub-double v0, v6, v15

    const-wide v15, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double/2addr v4, v15

    sub-double/2addr v0, v4

    double-to-int v4, v0

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v4, v0, 0x8

    const-wide v0, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    double-to-int v0, v6

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    or-int p0, p0, p1

    or-int p0, p0, v4

    or-int p0, p0, v0

    aput p0, v9, p2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/google/android/gms/internal/ads/zzalg;->zzc:Z

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzcu;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzd:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zze:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzc:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    mul-int/2addr v6, v0

    new-array v4, v6, [I

    const/4 v5, 0x0

    :cond_2
    :goto_0
    if-ge v5, v6, :cond_6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v2, v5, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzb:[I

    aget v0, v0, v1

    aput v0, v4, v5

    :goto_1
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v2, v1, 0x3f

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzb:[I

    aget v0, v0, v3

    :goto_2
    add-int/2addr v2, v5

    invoke-static {v4, v5, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzb:[I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    aget v0, v1, v0

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzf:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzd:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcs;->zzi(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzg:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zze:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzd:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zze:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    return-object v0
.end method

.method public final zze()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzd:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zze:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzf:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzg:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzh:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzi:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalg;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzalg;->zzc:Z

    return-void
.end method
