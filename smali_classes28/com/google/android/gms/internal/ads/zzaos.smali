.class public final Lcom/google/android/gms/internal/ads/zzaos;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaot;


# static fields
.field public static final zza:[I

.field public static final zzb:[I


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/ads/zzady;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zze:Lcom/google/android/gms/internal/ads/zzaow;

.field public final zzf:I

.field public final zzg:[B

.field public final zzh:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzi:I

.field public final zzj:Lcom/google/android/gms/internal/ads/zzz;

.field public zzk:I

.field public zzl:J

.field public zzm:I

.field public zzn:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zza:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zzb:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    div-int/lit8 v1, v0, 0xa

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzi:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzf:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzk()I

    move-result v4

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzf:I

    iget v3, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    mul-int/lit8 v0, v3, 0x4

    iget v6, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    sub-int v0, v6, v0

    iget v1, p3, Lcom/google/android/gms/internal/ads/zzaow;->zze:I

    mul-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x8

    div-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    if-ne v4, v2, :cond_0

    add-int v0, v5, v4

    add-int/lit8 v2, v0, -0x1

    div-int/2addr v2, v4

    mul-int/2addr v6, v2

    new-array v0, v6, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzg:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    add-int v0, v4, v4

    mul-int/2addr v0, v3

    mul-int/2addr v2, v0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzh:Lcom/google/android/gms/internal/ads/zzen;

    iget v1, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    mul-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x8

    div-int/2addr v2, v4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "audio/raw"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    add-int/2addr v5, v5

    mul-int/2addr v5, v3

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzab(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzj:Lcom/google/android/gms/internal/ads/zzz;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected frames per block: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method private final zzd(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    add-int/2addr v0, v0

    div-int/2addr p1, v0

    return p1
.end method

.method private final zze(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    add-int/2addr p1, p1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    mul-int/2addr p1, v0

    return p1
.end method

.method private final zzf(I)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:I

    int-to-long v8, v0

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzl:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzn:J

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaos;->zze(I)I

    move-result v5

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    sub-int/2addr v6, v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzn:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzn:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    return-void
.end method


# virtual methods
.method public final zza(IJ)V
    .locals 8

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzf:I

    int-to-long v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaow;IJJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzc:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzj:Lcom/google/android/gms/internal/ads/zzz;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaoz;->zza()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    return-void
.end method

.method public final zzb(J)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzl:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaos;->zzn:J

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzaos;->zzd(I)I

    move-result v0

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzi:I

    sub-int v0, v5, v0

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzf:I

    add-int/2addr v0, v10

    const/4 v9, -0x1

    add-int/lit8 v8, v0, -0x1

    div-int/2addr v8, v10

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzaos;->zze:Lcom/google/android/gms/internal/ads/zzaow;

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzaow;->zzd:I

    mul-int/2addr v8, v6

    const-wide/16 v11, 0x0

    move-wide/from16 v2, p2

    cmp-long v0, v2, v11

    if-nez v0, :cond_5

    :goto_0
    const/16 v24, 0x1

    :cond_0
    iget v11, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    div-int/2addr v11, v6

    if-lez v11, :cond_8

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzg:[B

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzh:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v13, 0x0

    :goto_1
    const/4 v12, 0x0

    :goto_2
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzaow;->zzb:I

    if-ge v12, v9, :cond_4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v23

    mul-int v22, v13, v6

    div-int v0, v6, v9

    add-int/lit8 v21, v0, -0x4

    mul-int/lit8 v0, v12, 0x4

    add-int v22, v22, v0

    add-int/lit8 v0, v22, 0x1

    aget-byte v0, v14, v0

    and-int/lit16 v2, v0, 0xff

    aget-byte v0, v14, v22

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v22, 0x2

    aget-byte v0, v14, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x58

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v20, Lcom/google/android/gms/internal/ads/zzaos;->zzb:[I

    aget v0, v20, v1

    mul-int v19, v13, v10

    mul-int v19, v19, v9

    add-int v19, v19, v12

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    int-to-short v3, v2

    and-int/lit16 v2, v3, 0xff

    add-int v19, v19, v19

    int-to-byte v2, v2

    aput-byte v2, v23, v19

    add-int/lit8 v15, v19, 0x1

    shr-int/lit8 v2, v3, 0x8

    int-to-byte v2, v2

    aput-byte v2, v23, v15

    const/4 v2, 0x0

    :goto_3
    add-int v15, v21, v21

    if-ge v2, v15, :cond_3

    mul-int/lit8 v18, v9, 0x4

    add-int v18, v18, v22

    div-int/lit8 v17, v2, 0x8

    div-int/lit8 v15, v2, 0x2

    rem-int/lit8 v16, v15, 0x4

    mul-int v17, v17, v9

    mul-int/lit8 v15, v17, 0x4

    add-int v18, v18, v15

    add-int v18, v18, v16

    aget-byte v15, v14, v18

    and-int/lit16 v15, v15, 0xff

    rem-int/lit8 v16, v2, 0x2

    if-nez v16, :cond_2

    and-int/lit8 v17, v15, 0xf

    :goto_4
    and-int/lit8 v15, v17, 0x7

    add-int/2addr v15, v15

    add-int/lit8 v16, v15, 0x1

    mul-int v16, v16, v0

    and-int/lit8 v15, v17, 0x8

    shr-int/lit8 v0, v16, 0x3

    if-eqz v15, :cond_1

    neg-int v0, v0

    :cond_1
    add-int/2addr v3, v0

    const/16 v0, 0x7fff

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v0, -0x8000

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v0, v9, v9

    add-int v19, v19, v0

    and-int/lit16 v0, v3, 0xff

    int-to-byte v0, v0

    aput-byte v0, v23, v19

    add-int/lit8 v15, v19, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, v23, v15

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaos;->zza:[I

    aget v0, v0, v17

    add-int/2addr v1, v0

    const/16 v0, 0x58

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v20, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    shr-int/lit8 v17, v15, 0x4

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v11, :cond_7

    goto/16 :goto_1

    :cond_5
    const/16 v24, 0x0

    :goto_5
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    if-ge v0, v8, :cond_0

    sub-int v0, v8, v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzg:[B

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    move-object/from16 v12, p1

    invoke-interface {v12, v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    add-int/2addr v0, v1

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    goto :goto_5

    :cond_7
    mul-int/2addr v10, v11

    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/zzaos;->zze(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    mul-int/2addr v11, v6

    sub-int/2addr v0, v11

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzk:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzd:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    add-int/2addr v0, v1

    iput v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzaos;->zzd(I)I

    move-result v0

    if-lt v0, v5, :cond_8

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzaos;->zzf(I)V

    :cond_8
    if-eqz v24, :cond_9

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaos;->zzm:I

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzaos;->zzd(I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzaos;->zzf(I)V

    :cond_9
    return v24
.end method
