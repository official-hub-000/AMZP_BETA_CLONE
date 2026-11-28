.class public Lcom/facebook/imageutils/JfifUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    goto :goto_0

    :cond_2
    const/16 v0, 0xb4

    goto :goto_0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/io/InputStream;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v2, 0x2

    const/16 v0, 0xff

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {p0, v3, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xe1

    if-ne v1, v0, :cond_2

    invoke-static {p0, v2, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x6

    if-le v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p0, v0, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v3

    add-int/lit8 v0, v1, -0x4

    invoke-static {p0, v2, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v2

    add-int/lit8 v1, v0, -0x2

    const v0, 0x45786966

    if-ne v3, v0, :cond_4

    if-nez v2, :cond_4

    if-nez v1, :cond_6

    goto :goto_2

    :cond_2
    const/16 v0, 0xd8

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xd9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xda

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    return v4

    :cond_5
    invoke-static {p0, v2, v4}, Lcom/facebook/imageutils/StreamProcessor;->a(Ljava/io/InputStream;IZ)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    :cond_6
    invoke-static {v1, p0}, Lcom/facebook/imageutils/TiffUtil;->a(ILjava/io/InputStream;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method
