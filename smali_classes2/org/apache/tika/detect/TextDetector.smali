.class public Lorg/apache/tika/detect/TextDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/detect/Detector;


# static fields
.field private static final DEFAULT_NUMBER_OF_BYTES_TO_TEST:I = 0x200

.field private static final IS_CONTROL_BYTE:[Z

.field private static final serialVersionUID:J = 0x4242ca628800d135L


# instance fields
.field private final bytesToTest:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [Z

    sput-object v0, Lorg/apache/tika/detect/TextDetector;->IS_CONTROL_BYTE:[Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    const/16 v1, 0x9

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    const/16 v1, 0xa

    aput-boolean v2, v0, v1

    const/16 v1, 0xc

    aput-boolean v2, v0, v1

    const/16 v1, 0xd

    aput-boolean v2, v0, v1

    const/16 v1, 0x1b

    aput-boolean v2, v0, v1

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lorg/apache/tika/detect/TextDetector;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/tika/detect/TextDetector;->bytesToTest:I

    return-void
.end method


# virtual methods
.method public detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0

    :cond_0
    iget p2, p0, Lorg/apache/tika/detect/TextDetector;->bytesToTest:I

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    :try_start_0
    new-instance p2, Lcom/android/billingclient/api/x;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lcom/android/billingclient/api/x;-><init>(I)V

    const/16 v0, 0x400

    new-array v1, v0, [B

    iget v2, p0, Lorg/apache/tika/detect/TextDetector;->bytesToTest:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    iget v5, p0, Lorg/apache/tika/detect/TextDetector;->bytesToTest:I

    if-ge v4, v5, :cond_2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_1

    iget-object v6, p2, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v6, [I

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    aget v8, v6, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v6, v7

    iget v6, p2, Lcom/android/billingclient/api/x;->n:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p2, Lcom/android/billingclient/api/x;->n:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v2

    iget v2, p0, Lorg/apache/tika/detect/TextDetector;->bytesToTest:I

    sub-int/2addr v2, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    const/16 p0, 0x20

    invoke-virtual {p2, v3, p0}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p2, p0, v1}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v2

    invoke-virtual {p2}, Lcom/android/billingclient/api/x;->b()I

    move-result v4

    iget v5, p2, Lcom/android/billingclient/api/x;->n:I

    if-lez v5, :cond_3

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x64

    mul-int/lit8 v6, v5, 0x2

    if-ge v0, v6, :cond_3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x64

    mul-int/lit8 v5, v5, 0x5a

    if-le v2, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v3, p0}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v0

    invoke-virtual {p2, p0, v1}, Lcom/android/billingclient/api/x;->a(II)I

    move-result p0

    invoke-virtual {p2}, Lcom/android/billingclient/api/x;->b()I

    move-result v2

    const/16 v4, 0xc0

    const/16 v5, 0xe0

    invoke-virtual {p2, v4, v5}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v6

    const/16 v7, 0xf0

    invoke-virtual {p2, v5, v7}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v5

    const/16 v8, 0xf8

    invoke-virtual {p2, v7, v8}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v7

    filled-new-array {v6, v5, v7}, [I

    move-result-object v5

    move v6, v3

    :goto_2
    const/4 v7, 0x3

    if-ge v3, v7, :cond_4

    aget v7, v5, v3

    add-int/2addr p0, v7

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v7, v3

    add-int/2addr v6, v7

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1, v4}, Lcom/android/billingclient/api/x;->a(II)I

    move-result v1

    if-lez p0, :cond_5

    if-gt v1, v6, :cond_5

    sub-int/2addr v6, v7

    if-lt v1, v6, :cond_5

    const/16 v1, 0x100

    invoke-virtual {p2, v8, v1}, Lcom/android/billingclient/api/x;->a(II)I

    move-result p2

    if-nez p2, :cond_5

    sub-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x64

    mul-int/lit8 p0, p0, 0x2

    if-ge v0, p0, :cond_5

    :goto_3
    sget-object p0, Lorg/apache/tika/mime/MediaType;->TEXT_PLAIN:Lorg/apache/tika/mime/MediaType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    return-object p0

    :cond_5
    :try_start_1
    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    return-object p0

    :goto_4
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0
.end method
