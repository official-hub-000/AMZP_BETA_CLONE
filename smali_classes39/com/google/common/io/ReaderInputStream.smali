.class public final Lcom/google/common/io/ReaderInputStream;
.super Ljava/io/InputStream;


# instance fields
.field public a:Ljava/nio/CharBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/io/ReaderInputStream;->c:Z

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final read()I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    throw v2
.end method

.method public final read([BII)I
    .locals 6

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    const/4 v5, 0x0

    if-nez p3, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/google/common/io/ReaderInputStream;->c:Z

    if-eqz v0, :cond_4

    add-int v2, p2, v4

    sub-int v1, p3, v4

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v1

    if-eq v4, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/common/io/ReaderInputStream;->d:Z

    if-eqz v0, :cond_3

    :cond_1
    if-lez v4, :cond_2

    :goto_1
    return v4

    :cond_2
    const/4 v4, -0x1

    goto :goto_1

    :cond_3
    iput-boolean v5, p0, Lcom/google/common/io/ReaderInputStream;->c:Z

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_4
    iget-boolean v0, p0, Lcom/google/common/io/ReaderInputStream;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/common/io/ReaderInputStream;->a(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    iget-object v0, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    throw v3

    :cond_7
    iget-object v2, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iput-object v1, p0, Lcom/google/common/io/ReaderInputStream;->a:Ljava/nio/CharBuffer;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->throwException()V

    return v5

    :cond_9
    throw v3
.end method
