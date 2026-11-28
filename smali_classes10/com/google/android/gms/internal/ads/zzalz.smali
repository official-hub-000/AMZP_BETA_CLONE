.class public final Lcom/google/android/gms/internal/ads/zzalz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[I

.field public zzb:Z

.field public zzc:Z

.field public zzd:[I

.field public zze:I

.field public zzf:I

.field public zzg:Landroid/graphics/Rect;

.field public zzh:I

.field public zzi:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zza:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzh:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzi:I

    return-void
.end method

.method public static zze([II)I
    .locals 1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    aget v0, p0, p1

    return v0
.end method

.method public static zzf(II)I
    .locals 2

    mul-int/lit8 v1, p1, 0x11

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private final zzg(Lcom/google/android/gms/internal/ads/zzem;ZLandroid/graphics/Rect;[I)V
    .locals 9

    xor-int/lit8 v7, p2, 0x1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v6

    mul-int v5, v7, v6

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_0
    const/4 v3, 0x0

    :cond_0
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v8, :cond_4

    const/16 v0, 0x40

    if-gt v8, v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, v2, :cond_3

    const/4 v8, -0x1

    const/4 v1, 0x0

    :goto_2
    sub-int v0, v6, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1

    add-int v1, v5, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zza:[I

    aget v0, v0, v8

    invoke-static {p4, v5, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v3, v2

    move v5, v1

    :cond_1
    if-lt v3, v6, :cond_0

    add-int/lit8 v7, v7, 0x2

    if-lt v7, v4, :cond_2

    return-void

    :cond_2
    mul-int v5, v7, v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzem;->zzf()V

    goto :goto_0

    :cond_3
    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    or-int/2addr v1, v0

    shl-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    and-int/lit8 v8, v1, 0x3

    if-ge v1, v2, :cond_5

    move v1, v6

    goto :goto_2

    :cond_5
    shr-int/lit8 v1, v1, 0x2

    goto :goto_2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzcu;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzd:[I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzg:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzh:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzi:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzg:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzg:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    new-array v5, v1, [I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzh:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzalz;->zzg(Lcom/google/android/gms/internal/ads/zzem;ZLandroid/graphics/Rect;[I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzi:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzalz;->zzg(Lcom/google/android/gms/internal/ads/zzem;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zze:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzcs;->zzi(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzf:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zze:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzf:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\r?\\n"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    const-string v0, "palette: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v0, v8

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzd:[I

    const/4 v7, 0x0

    :goto_1
    array-length v0, v8

    if-ge v7, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzd:[I

    aget-object v0, v8, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    :try_start_0
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    aput v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "size: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :try_start_1
    aget-object v0, v2, v9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zze:I

    const/4 v1, 0x1

    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzf:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "VobsubParser"

    const-string v0, "Parsing IDX failed"

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 12

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzd:[I

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v4

    :goto_1
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v4, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v8, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalz;->zza:[I

    shr-int/lit8 v0, v6, 0x4

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zze([II)I

    move-result v0

    aput v0, v1, v10

    and-int/lit8 v0, v6, 0xf

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zze([II)I

    move-result v0

    aput v0, v1, v8

    shr-int/lit8 v0, v2, 0x4

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zze([II)I

    move-result v0

    aput v0, v1, v3

    and-int/lit8 v0, v2, 0xf

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zze([II)I

    move-result v0

    aput v0, v1, v11

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzc:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v8, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzc:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalz;->zza:[I

    aget v1, v2, v10

    shr-int/lit8 v0, v7, 0x4

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zzf(II)I

    move-result v0

    aput v0, v2, v10

    aget v1, v2, v8

    and-int/lit8 v0, v7, 0xf

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zzf(II)I

    move-result v0

    aput v0, v2, v8

    aget v1, v2, v3

    shr-int/lit8 v0, v6, 0x4

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zzf(II)I

    move-result v0

    aput v0, v2, v3

    aget v1, v2, v11

    and-int/lit8 v0, v6, 0xf

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzalz;->zzf(II)I

    move-result v0

    aput v0, v2, v11

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    shl-int/2addr v7, v9

    shr-int/lit8 v8, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v6, v0, 0x8

    or-int/2addr v6, v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    shl-int/2addr v3, v9

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    new-instance v2, Landroid/graphics/Rect;

    or-int/2addr v7, v8

    or-int/2addr v3, v1

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v7, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzg:Landroid/graphics/Rect;

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v9, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzh:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzi:I

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzc:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzg:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzh:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalz;->zzi:I

    return-void
.end method
