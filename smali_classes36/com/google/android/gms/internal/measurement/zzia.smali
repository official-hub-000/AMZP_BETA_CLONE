.class public final Lcom/google/android/gms/internal/measurement/zzia;
.super Lcom/google/android/gms/internal/measurement/zzib;


# instance fields
.field public final zzd:[B

.field public final zze:Z

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzib;-><init>(Lcom/google/android/gms/internal/measurement/zzic;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzi:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/zzia;->zze:Z

    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/measurement/zzid;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, v0}, Lcom/google/android/gms/internal/measurement/zzia;-><init>([BIIZ)V

    return-void
.end method

.method private final zzaa()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzg:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzi:I

    sub-int v1, v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzk:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzg:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzg:I

    return-void
.end method

.method private final zzf(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method private final zzv()B
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    aget-byte v0, v1, v2

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method private final zzw()I
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    sub-int/2addr v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    aget-byte v0, v2, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method private final zzx()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    if-eq v1, v0, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v4, v0

    if-ltz v3, :cond_0

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return v3

    :cond_0
    sub-int/2addr v1, v2

    const/16 v0, 0x9

    if-lt v1, v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_2

    xor-int/lit8 v3, v3, -0x80

    :cond_1
    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return v3

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_4

    xor-int/lit16 v3, v3, 0x3f80

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v4, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-ltz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzib;->zzm()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method private final zzy()J
    .locals 9

    iget v6, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    sub-int/2addr v0, v6

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/lit8 v0, v6, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    aget-byte v0, v5, v6

    int-to-long v3, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v5, v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x4

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x5

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x6

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x7

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method private final zzz()J
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    if-eq v3, v0, :cond_9

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v2, v6, v0

    if-ltz v2, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    int-to-long v0, v2

    return-wide v0

    :cond_0
    sub-int/2addr v3, v1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_9

    add-int/lit8 v7, v1, 0x1

    aget-byte v0, v6, v1

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v2, v0

    if-gez v2, :cond_1

    xor-int/lit8 v2, v2, -0x80

    :goto_0
    int-to-long v3, v2

    :goto_1
    iput v7, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return-wide v3

    :cond_1
    add-int/lit8 v1, v7, 0x1

    aget-byte v0, v6, v7

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v2, v0

    if-ltz v2, :cond_2

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v3, v0

    move v7, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v1, 0x1

    aget-byte v0, v6, v1

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v2, v0

    goto :goto_0

    :cond_3
    int-to-long v3, v2

    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_4

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v3, v0

    move v7, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    const-wide v0, -0x7f01fc080L

    :goto_3
    xor-long/2addr v3, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-ltz v0, :cond_6

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-gez v0, :cond_7

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v7, 0x1

    aget-byte v0, v6, v7

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_8

    add-int/lit8 v7, v5, 0x1

    aget-byte v0, v6, v5

    int-to-long v1, v0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_9

    goto/16 :goto_1

    :cond_8
    move v7, v5

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzib;->zzm()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final zza()D
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zza(I)I
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzib;->zzc()I

    move-result v0

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzk:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzaa()V

    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzg()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzb()F
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzw()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzb(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzj:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzb()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzc()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzi:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final zzc(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzaa()V

    return-void
.end method

.method public final zzd()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v0

    return v0
.end method

.method public final zzd(I)Z
    .locals 6

    and-int/lit8 v3, p1, 0x7

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzia;->zzf(I)V

    return v4

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zza()Lcom/google/android/gms/internal/measurement/zzjh;

    move-result-object v0

    throw v0

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzib;->zzi()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzib;->zzd(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v1

    shl-int/2addr p1, v1

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzib;->zzb(I)V

    return v4

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzia;->zzf(I)V

    return v4

    :cond_5
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzia;->zzf(I)V

    return v4

    :cond_6
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v1, v0

    const/16 v3, 0xa

    if-lt v1, v3, :cond_8

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    aget-byte v0, v2, v1

    if-gez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zze()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :goto_1
    if-ge v5, v3, :cond_a

    :cond_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzv()B

    move-result v0

    if-gez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    return v4

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zze()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zze()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzw()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzw()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zze(I)I

    move-result v0

    return v0
.end method

.method public final zzi()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzib;->zzt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzj:I

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzj:I

    ushr-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzj()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v0

    return v0
.end method

.method public final zzk()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzy()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzv()B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zze()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzn()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzy()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzz()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzib;->zza(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/measurement/zzhm;
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([BII)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    return-object v0

    :cond_1
    if-lez v2, :cond_4

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_3

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzhm;->zza([B)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzr()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v4

    if-lez v4, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_2

    new-instance v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    sget-object v0, Lcom/google/android/gms/internal/measurement/zziz;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return-object v2

    :cond_0
    if-nez v4, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gez v4, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzs()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzx()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzd:[B

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzmh;->zzb([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gtz v2, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzf()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzh()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0
.end method

.method public final zzt()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzia;->zzf:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzu()Z
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzia;->zzz()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
