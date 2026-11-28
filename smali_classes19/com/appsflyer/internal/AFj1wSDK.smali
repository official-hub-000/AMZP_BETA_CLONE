.class public final Lcom/appsflyer/internal/AFj1wSDK;
.super Ljava/io/FilterInputStream;


# instance fields
.field public AFInAppEventParameterName:[B

.field public AFInAppEventType:[J

.field public final AFKeystoreWrapper:I

.field public AFLogger:I

.field public d:I

.field public e:I

.field public valueOf:[J

.field public values:S


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IISII)V
    .locals 3

    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v0, 0x1000

    invoke-direct {v1, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, v1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->e:I

    const/4 v2, 0x4

    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    new-array v0, v2, [J

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventType:[J

    new-array v0, v2, [J

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->valueOf:[J

    iput v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    iput v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    xor-int/2addr p2, p6

    xor-int/2addr v1, p6

    invoke-static {p2, v1}, Lcom/appsflyer/internal/AFj1rSDK;->AFInAppEventType(II)[J

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventType:[J

    xor-int/2addr p3, p6

    xor-int/2addr p5, p6

    invoke-static {p3, p5}, Lcom/appsflyer/internal/AFj1rSDK;->AFInAppEventType(II)[J

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->valueOf:[J

    return-void
.end method

.method private AFInAppEventParameterName()V
    .locals 13

    iget-object v10, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventType:[J

    iget-object v9, p0, Lcom/appsflyer/internal/AFj1wSDK;->valueOf:[J

    iget-short v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->values:S

    rem-int/lit8 v0, v1, 0x4

    aget-wide v11, v10, v0

    const-wide/32 v7, 0x7ffffdcd

    mul-long/2addr v11, v7

    add-int/lit8 v0, v1, 0x2

    rem-int/lit8 v0, v0, 0x4

    aget-wide v5, v9, v0

    add-long/2addr v11, v5

    const-wide/32 v3, 0x7fffffff

    rem-long/2addr v11, v3

    add-int/lit8 v0, v1, 0x3

    rem-int/lit8 v2, v0, 0x4

    aget-wide v0, v10, v2

    mul-long/2addr v0, v7

    add-long/2addr v0, v5

    div-long/2addr v0, v3

    aput-wide v0, v9, v2

    aput-wide v11, v10, v2

    const/4 v7, 0x0

    :goto_0
    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    if-ge v7, v0, :cond_0

    iget-object v6, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    aget-byte v0, v6, v7

    int-to-long v4, v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventType:[J

    iget-short v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->values:S

    aget-wide v2, v1, v0

    shl-int/lit8 v0, v7, 0x3

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    xor-long/2addr v4, v2

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-short v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->values:S

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->values:S

    return-void
.end method

.method private valueOf()I
    .locals 6

    iget v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->e:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->e:I

    :cond_0
    iget v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    iget v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->e:I

    int-to-byte v0, v1

    const/4 v5, 0x0

    aput-byte v0, v2, v5

    const-string v4, "unexpected block size"

    if-ltz v1, :cond_6

    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_2

    add-int/2addr v3, v0

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    if-lt v3, v0, :cond_1

    :cond_2
    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    if-lt v3, v0, :cond_5

    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName()V

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->e:I

    iput v5, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    if-gez v0, :cond_4

    iget v2, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    add-int/lit8 v0, v2, -0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v2, v0

    :goto_0
    iput v2, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    :cond_3
    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    return v0

    :cond_4
    iget v2, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFKeystoreWrapper:I

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .locals 2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1wSDK;->valueOf()I

    iget v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 3

    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1wSDK;->valueOf()I

    iget v2, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    if-lt v2, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 6

    add-int v5, p2, p3

    move v4, p2

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1wSDK;->valueOf()I

    iget v3, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    iget v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFLogger:I

    if-lt v3, v0, :cond_0

    if-ne v4, p2, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    add-int/lit8 v2, v4, 0x1

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1wSDK;->AFInAppEventParameterName:[B

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lcom/appsflyer/internal/AFj1wSDK;->d:I

    aget-byte v0, v1, v3

    aput-byte v0, p1, v4

    move v4, v2

    goto :goto_0

    :cond_1
    sub-int/2addr v5, v4

    sub-int/2addr p3, v5

    return p3

    :cond_2
    return p3
.end method

.method public final skip(J)J
    .locals 4

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1wSDK;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method
