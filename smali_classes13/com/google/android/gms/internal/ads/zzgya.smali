.class public final Lcom/google/android/gms/internal/ads/zzgya;
.super Lcom/google/android/gms/internal/ads/zzgyf;


# instance fields
.field public final zza:[B

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public final zzi:I

.field public zzj:I

.field public zzk:I


# direct methods
.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/ads/zzgye;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyf;-><init>(Lcom/google/android/gms/internal/ads/zzgye;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzi:I

    return-void
.end method

.method private final zzC()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzg:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzi:I

    sub-int v1, v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzk:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzg:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzg:I

    return-void
.end method


# virtual methods
.method public final zzA()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzB()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzq()J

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

.method public final zza()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzi:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final zzd(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzi:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzk:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzC()V

    return v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zze()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 6

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    sub-int/2addr v1, v5

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    aget-byte v0, v2, v5

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v5, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v5, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v4

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzi()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzr()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v4, v0

    if-ltz v3, :cond_2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return v3

    :cond_2
    sub-int/2addr v1, v2

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_4

    xor-int/lit8 v3, v3, -0x80

    :cond_3
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return v3

    :cond_4
    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_6

    xor-int/lit16 v3, v3, 0x3f80

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_7

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v4, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_5

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-gez v0, :cond_3

    goto :goto_0
.end method

.method public final zzj()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzk()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v0

    return v0
.end method

.method public final zzl()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzj:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzj:I

    ushr-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzm()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzn()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()J
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    sub-int/2addr v1, v0

    const/16 v4, 0x8

    if-lt v1, v4, :cond_0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/lit8 v2, v0, 0x8

    iput v2, v3, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    aget-byte v2, v1, v0

    int-to-long v10, v2

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    int-to-long v14, v2

    const-wide/16 v2, 0xff

    and-long/2addr v14, v2

    and-long/2addr v10, v2

    shl-long/2addr v14, v4

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    int-to-long v12, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, v1, v2

    int-to-long v8, v2

    add-int/lit8 v2, v0, 0x4

    aget-byte v2, v1, v2

    int-to-long v6, v2

    add-int/lit8 v2, v0, 0x5

    aget-byte v2, v1, v2

    int-to-long v4, v2

    add-int/lit8 v2, v0, 0x6

    aget-byte v2, v1, v2

    int-to-long v2, v2

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    const-wide/16 v16, 0xff

    and-long v12, v12, v16

    or-long/2addr v10, v14

    and-long v8, v8, v16

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    and-long v6, v6, v16

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    or-long/2addr v10, v8

    and-long v4, v4, v16

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v10, v6

    and-long v2, v2, v16

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v10, v4

    and-long v0, v0, v16

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v10, v2

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v10

    return-wide v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzq()J
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzr()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v3, v5, v0

    if-ltz v3, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    int-to-long v0, v3

    return-wide v0

    :cond_2
    sub-int/2addr v2, v1

    const/16 v0, 0x9

    if-lt v2, v0, :cond_0

    add-int/lit8 v6, v1, 0x1

    aget-byte v0, v5, v1

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_3

    xor-int/lit8 v3, v3, -0x80

    :goto_0
    int-to-long v3, v3

    :goto_1
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return-wide v3

    :cond_3
    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v5, v6

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_5

    xor-int/lit16 v0, v3, 0x3f80

    int-to-long v3, v0

    :cond_4
    :goto_2
    move v6, v9

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v9, 0x1

    aget-byte v0, v5, v9

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_6

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_6
    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v5, v6

    int-to-long v1, v0

    int-to-long v3, v3

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_7

    const-wide/32 v0, 0xfe03f80

    :goto_3
    xor-long/2addr v3, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v9, 0x1

    aget-byte v0, v5, v9

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_8

    const-wide v0, -0x7f01fc080L

    :goto_4
    xor-long/2addr v3, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v5, v6

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_9

    const-wide v0, 0x3f80fe03f80L

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v9, 0x1

    aget-byte v0, v5, v9

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_4

    :cond_a
    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v5, v6

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    add-int/lit8 v6, v9, 0x1

    aget-byte v0, v5, v9

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    goto/16 :goto_1
.end method

.method public final zzr()J
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v3, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v5, v5, 0x7

    const/16 v0, 0x40

    if-ge v5, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzs()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzt()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_2

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    if-eqz v2, :cond_4

    if-lez v2, :cond_3

    goto :goto_0

    :cond_1
    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0
.end method

.method public final zzw()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v4

    if-lez v4, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    sub-int/2addr v0, v3

    if-le v4, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v4, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v4, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return-object v1
.end method

.method public final zzx()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzi()I

    move-result v2

    if-lez v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v2, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gtz v2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zza:[B

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcj;->zzh([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzh:I

    return-object v1
.end method

.method public final zzy(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzj:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzz(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgya;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgya;->zzC()V

    return-void
.end method
