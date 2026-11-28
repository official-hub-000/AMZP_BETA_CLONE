.class public final Lcom/google/android/gms/internal/ads/zzgyb;
.super Lcom/google/android/gms/internal/ads/zzgyf;


# instance fields
.field public final zza:Ljava/lang/Iterable;

.field public final zzf:Ljava/util/Iterator;

.field public zzg:Ljava/nio/ByteBuffer;

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:J

.field public zzo:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;IZLcom/google/android/gms/internal/ads/zzgye;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyf;-><init>(Lcom/google/android/gms/internal/ads/zzgye;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzj:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zza:Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzf:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    if-nez p2, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zzc:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzg:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzM()V

    return-void
.end method

.method private final zzI()I
    .locals 4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    add-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method private final zzJ()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzf:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzM()V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzK([BII)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzI()I

    move-result v0

    if-gt p3, v0, :cond_1

    move v2, p3

    :goto_0
    if-lez v2, :cond_2

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzJ()V

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-int v0, p3, v2

    int-to-long v8, v1

    int-to-long v6, v0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzhce;->zzo(J[BJJ)V

    sub-int/2addr v2, v1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    goto :goto_0

    :cond_1
    if-gtz p3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzL()V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzi:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzj:I

    if-le v1, v0, :cond_0

    sub-int v0, v1, v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzi:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzi:I

    return-void
.end method

.method private final zzM()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzf:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzg:Ljava/nio/ByteBuffer;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzg:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzg:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhce;->zze(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    return-void
.end method


# virtual methods
.method public final zzA()Z
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    int-to-long v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzh:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzB()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzr()J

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

.method public final zzC()J
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v2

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
.end method

.method public final zza()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzl:I

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final zzd(I)I
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzj:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzj:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzL()V

    return v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zze()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v0

    return v0
.end method

.method public final zzh()B
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzJ()V

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    return v0
.end method

.method public final zzi()I
    .locals 7

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v5, v3

    const-wide/16 v1, 0x4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v6, v0, 0xff

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x8

    const-wide/16 v0, 0x2

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    const-wide/16 v0, 0x3

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v6, v5

    or-int/2addr v6, v2

    or-int/2addr v6, v0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v3, v2

    or-int/2addr v3, v1

    or-int/2addr v3, v0

    return v3
.end method

.method public final zzj()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzk()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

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

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzk:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzk:I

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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v0

    return v0
.end method

.method public final zzn()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()I
    .locals 10

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzC()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v8, 0x1

    add-long v6, v3, v8

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v3

    if-ltz v3, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    return v3

    :cond_2
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    add-long v1, v6, v8

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_4

    xor-int/lit8 v3, v3, -0x80

    :cond_3
    :goto_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    return v3

    :cond_4
    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_6

    xor-int/lit16 v3, v3, 0x3f80

    :cond_5
    move-wide v1, v4

    goto :goto_0

    :cond_6
    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_7

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_7
    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v3, v0

    const v0, 0xfe03f80

    xor-int/2addr v3, v0

    if-gez v1, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_3

    add-long v4, v1, v8

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-gez v0, :cond_5

    add-long v1, v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final zzq()J
    .locals 20

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    move-object/from16 v0, v16

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v3, v0

    const-wide/16 v7, 0x8

    cmp-long v2, v3, v7

    const/16 v6, 0x10

    const/16 v4, 0x8

    const-wide/16 v18, 0xff

    if-ltz v2, :cond_0

    add-long/2addr v7, v0

    move-object/from16 v2, v16

    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v10, v2

    and-long v10, v10, v18

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v14, v2

    and-long v14, v14, v18

    shl-long/2addr v14, v4

    const-wide/16 v4, 0x2

    add-long v2, v0, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v12, v2

    and-long v12, v12, v18

    shl-long/2addr v12, v6

    const-wide/16 v2, 0x3

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v8, v2

    and-long v8, v8, v18

    const/16 v2, 0x18

    shl-long/2addr v8, v2

    const-wide/16 v4, 0x4

    add-long v2, v0, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v6, v2

    and-long v6, v6, v18

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    const-wide/16 v4, 0x5

    add-long v2, v0, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v4, v2

    and-long v4, v4, v18

    const/16 v2, 0x28

    shl-long/2addr v4, v2

    const-wide/16 v16, 0x6

    add-long v2, v0, v16

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v18

    const/16 v16, 0x30

    shl-long v2, v2, v16

    const-wide/16 v16, 0x7

    add-long v0, v0, v16

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    const/16 v16, 0x38

    shl-long v0, v0, v16

    or-long/2addr v10, v14

    or-long/2addr v10, v12

    or-long/2addr v10, v8

    or-long/2addr v6, v10

    or-long/2addr v6, v4

    or-long/2addr v6, v2

    or-long/2addr v6, v0

    return-wide v6

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v10, v0

    and-long v10, v10, v18

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v14, v0

    and-long v14, v14, v18

    shl-long/2addr v14, v4

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v12, v0

    and-long v12, v12, v18

    shl-long/2addr v12, v6

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v18

    const/16 v0, 0x18

    shl-long/2addr v8, v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v18

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v18

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v18

    const/16 v0, 0x30

    shl-long/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzgyb;->zzh()B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    const/16 v16, 0x38

    shl-long v0, v0, v16

    or-long/2addr v10, v14

    or-long/2addr v10, v12

    or-long/2addr v10, v8

    or-long/2addr v10, v6

    or-long/2addr v10, v4

    or-long/2addr v10, v2

    or-long/2addr v10, v0

    return-wide v10
.end method

.method public final zzr()J
    .locals 13

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzC()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v11, 0x1

    add-long v7, v3, v11

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v3

    if-ltz v3, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v11

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    int-to-long v0, v3

    return-wide v0

    :cond_2
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    add-long v5, v7, v11

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v3, v0

    if-gez v3, :cond_3

    xor-int/lit8 v3, v3, -0x80

    :goto_0
    int-to-long v3, v3

    :goto_1
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    return-wide v3

    :cond_3
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v3, v0

    if-ltz v3, :cond_5

    xor-int/lit16 v0, v3, 0x3f80

    int-to-long v3, v0

    :cond_4
    :goto_2
    move-wide v5, v9

    goto :goto_1

    :cond_5
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    if-gez v3, :cond_6

    const v0, -0x1fc080

    xor-int/2addr v3, v0

    goto :goto_0

    :cond_6
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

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
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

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
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_9

    const-wide v0, 0x3f80fe03f80L

    goto :goto_3

    :cond_9
    add-long v5, v9, v11

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-gez v0, :cond_a

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_4

    :cond_a
    add-long v9, v5, v11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v3, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    add-long/2addr v11, v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhce;->zza(J)B

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    move-wide v5, v11

    goto/16 :goto_1
.end method

.method public final zzs()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzt()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzr()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v1, v4

    int-to-long v9, v3

    cmp-long v0, v9, v1

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzI()I

    move-result v0

    if-le v3, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_2
    if-gez v3, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-array v1, v3, [B

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzgyb;->zzK([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0

    :cond_4
    new-array v6, v3, [B

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzhce;->zzo(J[BJJ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v9

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0
.end method

.method public final zzw()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v1, v4

    int-to-long v9, v3

    cmp-long v0, v9, v1

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzI()I

    move-result v0

    if-le v3, v0, :cond_3

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez v3, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v3, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-array v2, v3, [B

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzgyb;->zzK([BII)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_4
    new-array v6, v3, [B

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzhce;->zzo(J[BJJ)V

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v9

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    return-object v2
.end method

.method public final zzx()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzp()I

    move-result v7

    if-lez v7, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzo:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    sub-long/2addr v1, v5

    int-to-long v3, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzI()I

    move-result v0

    if-le v7, v0, :cond_1

    if-nez v7, :cond_3

    const-string v0, ""

    return-object v0

    :cond_0
    if-ltz v7, :cond_4

    goto :goto_0

    :cond_1
    new-array v1, v7, [B

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzgyb;->zzK([BII)V

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzhcj;->zzh([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzn:J

    sub-long/2addr v5, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzg:Ljava/nio/ByteBuffer;

    long-to-int v0, v5

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzhcj;->zzg(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzm:J

    return-object v2

    :cond_3
    if-gtz v7, :cond_5

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzy(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzk:I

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

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyb;->zzj:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyb;->zzL()V

    return-void
.end method
