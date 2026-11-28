.class public final Lcom/google/android/gms/internal/ads/zzgyc;
.super Lcom/google/android/gms/internal/ads/zzgyf;


# instance fields
.field public final zza:Ljava/io/InputStream;

.field public final zzf:[B

.field public zzg:I

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:I

.field public zzl:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;ILcom/google/android/gms/internal/ads/zzgye;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyf;-><init>(Lcom/google/android/gms/internal/ads/zzgye;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    nop

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    return-void
.end method

.method private final zzI(I)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez p1, :cond_2

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v3, v4, [B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    sub-int v0, v4, v2

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v2, v1

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-object v5
.end method

.method private final zzJ()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzh:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzh:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzh:I

    return-void
.end method

.method private final zzK(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyc;->zzL(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7fffffff

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sub-int/2addr v1, v0

    if-le p1, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method private final zzL(I)Z
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int v0, v6, p1

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-le v0, v5, :cond_8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    const v3, 0x7fffffff

    sub-int v1, v3, v0

    sub-int/2addr v1, v6

    const/4 v4, 0x0

    if-le p1, v1, :cond_0

    return v4

    :cond_0
    add-int v2, v0, v6

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    add-int/2addr v2, p1

    if-le v2, v1, :cond_1

    return v4

    :cond_1
    if-lez v6, :cond_3

    if-le v5, v6, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    sub-int/2addr v5, v6

    invoke-static {v0, v6, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    sub-int/2addr v3, v0

    rsub-int v0, v5, 0x1000

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :try_start_0
    invoke-virtual {v2, v1, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, -0x1

    if-lt v3, v0, :cond_7

    const/16 v0, 0x1000

    if-gt v3, v0, :cond_7

    if-lez v3, :cond_6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzJ()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-ge v0, p1, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyc;->zzL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v4

    :cond_6
    return v4

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#read(byte[]) returned invalid result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzw;->zza()V

    throw v0

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refillBuffer() called when "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes were already available in buffer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final zzM(IZ)[B
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyc;->zzN(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int v5, v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int v0, p1, v5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzI(I)Ljava/util/List;

    move-result-object v1

    new-array v3, p1, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final zzN(I)[B
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zzb:[B

    return-object v0

    :cond_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int v1, v3, v2

    add-int/2addr v1, p1

    const v0, -0x7fffffff

    add-int/2addr v0, v1

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v1, v0, :cond_5

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int/2addr v5, v2

    sub-int v1, p1, v5

    const/16 v0, 0x1000

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzw;->zza()V

    throw v0

    :goto_0
    if-gt v1, v0, :cond_4

    :cond_1
    new-array v3, p1, [B

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    :goto_1
    if-ge v5, p1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    sub-int v0, p1, v5

    :try_start_1
    invoke-virtual {v1, v3, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_1 .. :try_end_1} :catch_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v5, v1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzw;->zza()V

    throw v0

    :cond_3
    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzC(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final zzA()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyc;->zzL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzB()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzq()J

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

.method public final zzC(I)V
    .locals 9

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sub-int/2addr v5, v4

    if-gt p1, v5, :cond_1

    if-gez p1, :cond_4

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-ltz p1, :cond_0

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int v2, v3, v4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    add-int v0, v2, p1

    if-gt v0, v1, :cond_8

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :goto_0
    if-ge v5, p1, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    sub-int v0, p1, v5

    int-to-long v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-ltz v6, :cond_7

    cmp-long v4, v2, v0

    if-gtz v4, :cond_7

    if-nez v6, :cond_3
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzJ()V

    if-ge v5, p1, :cond_6

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sub-int v3, v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    :goto_1
    sub-int v1, p1, v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-le v1, v0, :cond_5

    add-int/2addr v3, v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    goto :goto_1

    :cond_3
    long-to-int v0, v2

    add-int/2addr v5, v0

    goto :goto_0

    :cond_4
    add-int/2addr v4, p1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    return-void

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzw;->zza()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :cond_6
    return-void

    :cond_7
    :try_start_3
    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zza:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#skip returned invalid result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzJ()V

    throw v1

    :cond_8
    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyc;->zzC(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zza()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzd(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzJ()V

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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 6

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int/2addr v1, v5

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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
.end method

.method public final zzi()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzr()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v4, v0

    if-ltz v3, :cond_2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzk()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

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

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzj:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzj:I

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

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzn()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()J
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int/2addr v1, v0

    const/16 v4, 0x8

    if-ge v1, v4, :cond_0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :cond_0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    add-int/lit8 v2, v0, 0x8

    iput v2, v3, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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
.end method

.method public final zzq()J
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzr()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v3, v5, v0

    if-ltz v3, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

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
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    aget-byte v2, v2, v1

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v3, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v3

    :cond_1
    add-int/lit8 v5, v5, 0x7

    const/16 v0, 0x40

    if-ge v5, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzs()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzt()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzq()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzq()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_0

    if-gtz v3, :cond_5

    :cond_0
    if-nez v3, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_1
    if-ltz v3, :cond_4

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzgyc;->zzN(I)[B

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int v4, v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzk:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int v0, v3, v4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzI(I)Ljava/util/List;

    move-result-object v1

    new-array v3, v3, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    invoke-static {v0, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v5, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    return-object v1
.end method

.method public final zzw()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v4

    if-lez v4, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sub-int/2addr v0, v3

    if-le v4, v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    if-gt v4, v0, :cond_2

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    new-instance v2, Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    return-object v2

    :cond_0
    if-nez v4, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-ltz v4, :cond_4

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzM(IZ)[B

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    return-object v1

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzx()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzi()I

    move-result v3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzg:I

    sub-int v0, v1, v2

    if-gt v3, v0, :cond_0

    if-lez v3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    add-int v0, v2, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhcj;->zzh([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-ltz v3, :cond_3

    const/4 v2, 0x0

    if-gt v3, v1, :cond_2

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzgyc;->zzK(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzf:[B

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzi:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgyc;->zzM(IZ)[B

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzy(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzj:I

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

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgyc;->zzl:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyc;->zzJ()V

    return-void
.end method
