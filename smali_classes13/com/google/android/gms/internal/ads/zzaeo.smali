.class public final Lcom/google/android/gms/internal/ads/zzaeo;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[I

.field public static final zzc:[I

.field public static final zzd:[I

.field public static final zze:[I

.field public static final zzf:[I

.field public static final zzg:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v0, "audio/mpeg-L1"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zza:[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzb:[I

    const/16 v1, 0xe

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzc:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzd:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zze:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzf:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzg:[I

    return-void

    :array_0
    .array-data 4
        0xac44
        0xbb80
        0x7d00
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_4
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_5
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static bridge synthetic zza(II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzl(II)I

    move-result p0

    return p0
.end method

.method public static zzb(I)I
    .locals 9

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaeo;->zzm(I)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    ushr-int/lit8 v0, p0, 0x13

    const/4 v8, 0x3

    and-int/lit8 v7, v0, 0x3

    const/4 v6, 0x1

    if-eq v7, v6, :cond_0

    ushr-int/lit8 v0, p0, 0x11

    and-int/lit8 v5, v0, 0x3

    if-eqz v5, :cond_0

    ushr-int/lit8 v1, p0, 0xc

    const/16 v0, 0xf

    and-int/lit8 v2, v1, 0xf

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_0

    ushr-int/lit8 v0, p0, 0xa

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v8, :cond_0

    add-int/lit8 v4, v2, -0x1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzb:[I

    aget v3, v0, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_4

    div-int/lit8 v3, v3, 0x2

    :cond_2
    :goto_0
    ushr-int/lit8 v0, p0, 0x9

    and-int/lit8 v2, v0, 0x1

    if-ne v5, v8, :cond_5

    if-ne v7, v8, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzc:[I

    aget v0, v0, v4

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzd:[I

    aget v0, v0, v4

    goto :goto_1

    :cond_4
    if-nez v7, :cond_2

    div-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_5
    if-ne v7, v8, :cond_7

    if-ne v5, v1, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zze:[I

    aget v1, v0, v4

    :goto_2
    const/16 v0, 0x90

    if-ne v7, v8, :cond_8

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/2addr v1, v2

    return v1

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzf:[I

    aget v1, v0, v4

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzg:[I

    aget v1, v0, v4

    goto :goto_2

    :cond_8
    if-ne v5, v6, :cond_9

    const/16 v0, 0x48

    :cond_9
    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    add-int/2addr v0, v2

    return v0
.end method

.method public static zzc(I)I
    .locals 7

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaeo;->zzm(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    ushr-int/lit8 v0, p0, 0x13

    const/4 v6, 0x3

    and-int/lit8 v5, v0, 0x3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    ushr-int/lit8 v0, p0, 0x11

    and-int/lit8 v4, v0, 0x3

    if-eqz v4, :cond_0

    ushr-int/lit8 v3, p0, 0xc

    ushr-int/lit8 v0, p0, 0xa

    and-int/lit8 v2, v0, 0x3

    const/16 v1, 0xf

    and-int/lit8 v0, v3, 0xf

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    if-eq v2, v6, :cond_0

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzl(II)I

    move-result v0

    return v0
.end method

.method public static bridge synthetic zzd(I)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaeo;->zzm(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic zze()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzc:[I

    return-object v0
.end method

.method public static bridge synthetic zzf()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zze:[I

    return-object v0
.end method

.method public static bridge synthetic zzg()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzf:[I

    return-object v0
.end method

.method public static bridge synthetic zzh()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzg:[I

    return-object v0
.end method

.method public static bridge synthetic zzi()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzd:[I

    return-object v0
.end method

.method public static bridge synthetic zzj()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zzb:[I

    return-object v0
.end method

.method public static bridge synthetic zzk()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaeo;->zza:[Ljava/lang/String;

    return-object v0
.end method

.method public static zzl(II)I
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x480

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x180

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x240

    return v0
.end method

.method public static zzm(I)Z
    .locals 1

    const/high16 v0, -0x200000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
