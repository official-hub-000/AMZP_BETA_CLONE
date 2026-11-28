.class public Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$2;
.super Ljava/io/InputStream;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final read()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final read([BII)I
    .locals 3

    add-int/2addr p3, p2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    move v2, p2

    :goto_0
    if-ge v2, p3, :cond_2

    invoke-virtual {p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding$2;->read()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sub-int/2addr v2, p2

    if-nez v2, :cond_0

    :goto_1
    return v0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    int-to-byte v0, v1

    aput-byte v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v2, p2

    return v2
.end method
