.class public final Lya/g;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/BufferedSource;
.implements Lokio/BufferedSink;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public n:Lya/A;

.field public t:J


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lya/g;->t:J

    sget-object v2, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lya/g;->m(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(I)Lokio/ByteString;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Ly4/k;->h(JJJ)V

    iget-object v0, p0, Lya/g;->n:Lya/A;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v4, v0, Lya/A;->c:I

    iget v5, v0, Lya/A;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lya/A;->f:Lya/A;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Lya/g;->n:Lya/A;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lya/A;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lya/A;->c:I

    iget v6, p0, Lya/A;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lya/A;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lya/A;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lya/A;->f:Lya/A;

    goto :goto_1

    :cond_3
    new-instance p0, Lokio/SegmentedByteString;

    invoke-direct {p0, v0, v2}, Lokio/SegmentedByteString;-><init>([[B[I)V

    return-object p0
.end method

.method public final C(Lokio/Source;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, Lokio/Source;->G(Lya/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final D(I)Lya/A;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, Lya/g;->n:Lya/A;

    if-nez v1, :cond_0

    invoke-static {}, Lya/B;->b()Lya/A;

    move-result-object p1

    iput-object p1, p0, Lya/g;->n:Lya/A;

    iput-object p1, p1, Lya/A;->g:Lya/A;

    iput-object p1, p1, Lya/A;->f:Lya/A;

    return-object p1

    :cond_0
    iget-object p0, v1, Lya/A;->g:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, p0, Lya/A;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_2

    iget-boolean p1, p0, Lya/A;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Lya/B;->b()Lya/A;

    move-result-object p1

    invoke-virtual {p0, p1}, Lya/A;->b(Lya/A;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unexpected capacity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(J)Z
    .locals 2

    iget-wide v0, p0, Lya/g;->t:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lya/g;->w(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lya/g;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lya/g;->t:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lya/g;->write(Lya/g;J)V

    return-wide p2

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K(Lokio/ByteString;)V
    .locals 2

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v1

    invoke-virtual {p1, p0, v0, v1}, Lokio/ByteString;->write$okio(Lya/g;II)V

    return-void
.end method

.method public final L(J)V
    .locals 2

    iget-wide v0, p0, Lya/g;->t:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic N(J)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lya/g;->V(J)V

    return-object p0
.end method

.method public final P(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lya/g;->D(I)Lya/A;

    move-result-object v0

    iget-object v1, v0, Lya/A;->a:[B

    iget v2, v0, Lya/A;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lya/A;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void
.end method

.method public final Q(J)Lokio/ByteString;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lya/g;->t:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    const-wide v0, 0x100

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lya/g;->B(I)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lya/g;->skip(J)V

    return-object v0

    :cond_0
    new-instance v0, Lokio/ByteString;

    invoke-virtual {p0, p1, p2}, Lya/g;->k(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lokio/ByteString;-><init>([B)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Lya/v;)I
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lza/a;->c(Lya/g;Lya/v;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lya/v;->n:[Lokio/ByteString;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lya/g;->skip(J)V

    return v0
.end method

.method public final S(Lya/g;)J
    .locals 4

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p1, p0, v0, v1}, Lya/g;->write(Lya/g;J)V

    :cond_0
    return-wide v0
.end method

.method public final T()[B
    .locals 2

    iget-wide v0, p0, Lya/g;->t:J

    invoke-virtual {p0, v0, v1}, Lya/g;->k(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final V(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lya/g;->P(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-gez v2, :cond_2

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lya/g;->o0(Ljava/lang/String;)V

    return-void

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-wide/32 v4, 0x5f5e100

    cmp-long v4, p1, v4

    const/16 v5, 0xa

    if-gez v4, :cond_a

    const-wide v6, 0x201

    const-wide/16 v6, 0x2710

    cmp-long v4, p1, v6

    if-gez v4, :cond_6

    const-wide/16 v6, 0x64

    cmp-long v4, p1, v6

    if-gez v4, :cond_4

    const-wide/16 v6, 0xa

    cmp-long v4, p1, v6

    if-gez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_4
    const-wide/16 v3, 0x3e8

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x4

    goto/16 :goto_1

    :cond_6
    const-wide/32 v3, 0xf4240

    cmp-long v3, p1, v3

    if-gez v3, :cond_8

    const-wide/32 v3, 0x186a0

    cmp-long v3, p1, v3

    if-gez v3, :cond_7

    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x6

    goto/16 :goto_1

    :cond_8
    const-wide/32 v3, 0x989680

    cmp-long v3, p1, v3

    if-gez v3, :cond_9

    const/4 v3, 0x7

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_a
    const-wide v3, 0xe8d4a51000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_e

    const-wide v3, 0x2540be400L

    cmp-long v3, p1, v3

    if-gez v3, :cond_c

    const-wide/32 v3, 0x3b9aca00

    cmp-long v3, p1, v3

    if-gez v3, :cond_b

    const/16 v3, 0x9

    goto :goto_1

    :cond_b
    move v3, v5

    goto :goto_1

    :cond_c
    const-wide v3, 0x174876e800L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d

    const/16 v3, 0xb

    goto :goto_1

    :cond_d
    const/16 v3, 0xc

    goto :goto_1

    :cond_e
    const-wide v3, 0x38d7ea4c68000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_11

    const-wide v3, 0x9184e72a000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_f

    const/16 v3, 0xd

    goto :goto_1

    :cond_f
    const-wide v3, 0x5af3107a4000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_10

    const/16 v3, 0xe

    goto :goto_1

    :cond_10
    const/16 v3, 0xf

    goto :goto_1

    :cond_11
    const-wide v3, 0x16345785d8a0000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_13

    const-wide v3, 0x2386f26fc10000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_12

    const/16 v3, 0x10

    goto :goto_1

    :cond_12
    const/16 v3, 0x11

    goto :goto_1

    :cond_13
    const-wide v3, 0xde0b6b3a7640000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_14

    const/16 v3, 0x12

    goto :goto_1

    :cond_14
    const/16 v3, 0x13

    :goto_1
    if-eqz v2, :cond_15

    add-int/lit8 v3, v3, 0x1

    :cond_15
    invoke-virtual {p0, v3}, Lya/g;->D(I)Lya/A;

    move-result-object v4

    iget-object v6, v4, Lya/A;->a:[B

    iget v7, v4, Lya/A;->c:I

    add-int/2addr v7, v3

    :goto_2
    cmp-long v8, p1, v0

    if-eqz v8, :cond_16

    int-to-long v8, v5

    rem-long v10, p1, v8

    long-to-int v10, v10

    add-int/lit8 v7, v7, -0x1

    sget-object v11, Lza/a;->a:[B

    aget-byte v10, v11, v10

    aput-byte v10, v6, v7

    div-long/2addr p1, v8

    goto :goto_2

    :cond_16
    if-eqz v2, :cond_17

    add-int/lit8 v7, v7, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v6, v7

    :cond_17
    iget p1, v4, Lya/A;->c:I

    add-int/2addr p1, v3

    iput p1, v4, Lya/A;->c:I

    iget-wide p1, p0, Lya/g;->t:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lya/g;->t:J

    return-void
.end method

.method public final W(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lya/g;->t:J

    invoke-virtual {p0, v0, v1, p1}, Lya/g;->m(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lya/g;->P(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const/4 v1, 0x3

    int-to-long v1, v1

    add-long/2addr v8, v1

    int-to-long v1, v4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lya/g;->D(I)Lya/A;

    move-result-object v2

    iget-object v3, v2, Lya/A;->a:[B

    iget v5, v2, Lya/A;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_0
    if-lt v6, v5, :cond_1

    sget-object v0, Lza/a;->a:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, Lya/A;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lya/A;->c:I

    iget-wide p1, p0, Lya/g;->t:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lya/g;->t:J

    return-void
.end method

.method public final Y(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lya/g;->D(I)Lya/A;

    move-result-object v1

    iget-object v2, v1, Lya/A;->a:[B

    iget v3, v1, Lya/A;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void
.end method

.method public final bridge synthetic Z(J)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lya/g;->X(J)V

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget-wide v0, p0, Lya/g;->t:J

    invoke-virtual {p0, v0, v1}, Lya/g;->skip(J)V

    return-void
.end method

.method public final b()J
    .locals 5

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, Lya/g;->n:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lya/A;->g:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v2, p0, Lya/A;->c:I

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Lya/A;->e:Z

    if-eqz v3, :cond_1

    iget p0, p0, Lya/A;->b:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final c(Lya/g;JJ)V
    .locals 7

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lya/g;->t:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Ly4/k;->h(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v5, p2

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget-wide p4, p1, Lya/g;->t:J

    add-long/2addr p4, v5

    iput-wide p4, p1, Lya/g;->t:J

    iget-object p0, p0, Lya/g;->n:Lya/A;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget p4, p0, Lya/A;->c:I

    iget p5, p0, Lya/A;->b:I

    sub-int/2addr p4, p5

    int-to-long p4, p4

    cmp-long v0, v3, p4

    if-ltz v0, :cond_1

    sub-long/2addr v3, p4

    iget-object p0, p0, Lya/A;->f:Lya/A;

    goto :goto_0

    :cond_1
    move-wide p4, v5

    :goto_1
    cmp-long v0, p4, p2

    if-lez v0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lya/A;->c()Lya/A;

    move-result-object v0

    iget v1, v0, Lya/A;->b:I

    long-to-int v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lya/A;->b:I

    long-to-int v2, p4

    add-int/2addr v1, v2

    iget v2, v0, Lya/A;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lya/A;->c:I

    iget-object v1, p1, Lya/g;->n:Lya/A;

    if-nez v1, :cond_2

    iput-object v0, v0, Lya/A;->g:Lya/A;

    iput-object v0, v0, Lya/A;->f:Lya/A;

    iput-object v0, p1, Lya/g;->n:Lya/A;

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lya/A;->g:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lya/A;->b(Lya/A;)V

    :goto_2
    iget v1, v0, Lya/A;->c:I

    iget v0, v0, Lya/A;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr p4, v0

    iget-object p0, p0, Lya/A;->f:Lya/A;

    move-wide v3, p2

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final c0(I)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lya/g;->D(I)Lya/A;

    move-result-object v1

    iget-object v2, v1, Lya/A;->a:[B

    iget v3, v1, Lya/A;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lya/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lya/g;->t:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lya/g;->n:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lya/A;->c()Lya/A;

    move-result-object v2

    iput-object v2, v0, Lya/g;->n:Lya/A;

    iput-object v2, v2, Lya/A;->g:Lya/A;

    iput-object v2, v2, Lya/A;->f:Lya/A;

    iget-object v3, v1, Lya/A;->f:Lya/A;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, Lya/A;->g:Lya/A;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lya/A;->c()Lya/A;

    move-result-object v5

    invoke-virtual {v4, v5}, Lya/A;->b(Lya/A;)V

    iget-object v3, v3, Lya/A;->f:Lya/A;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lya/g;->t:J

    iput-wide v1, v0, Lya/g;->t:J

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)B
    .locals 6

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Ly4/k;->h(JJJ)V

    iget-object p1, p0, Lya/g;->n:Lya/A;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lya/g;->t:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Lya/A;->g:Lya/A;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget p0, p1, Lya/A;->c:I

    iget p2, p1, Lya/A;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lya/A;->a:[B

    iget p1, p1, Lya/A;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Lya/A;->c:I

    iget p2, p1, Lya/A;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Lya/A;->f:Lya/A;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide v0, v4

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lya/A;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lya/g;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Lya/g;->t:J

    check-cast v1, Lya/g;

    iget-wide v7, v1, Lya/g;->t:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, Lya/g;->n:Lya/A;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lya/g;->n:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v5, v3, Lya/A;->b:I

    iget v6, v1, Lya/A;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lya/g;->t:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    iget v11, v3, Lya/A;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lya/A;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    iget-object v15, v3, Lya/A;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lya/A;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_4

    return v4

    :cond_4
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    iget v13, v3, Lya/A;->c:I

    if-ne v5, v13, :cond_6

    iget-object v3, v3, Lya/A;->f:Lya/A;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v5, v3, Lya/A;->b:I

    :cond_6
    iget v13, v1, Lya/A;->c:I

    if-ne v6, v13, :cond_7

    iget-object v1, v1, Lya/A;->f:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v6, v1, Lya/A;->b:I

    :cond_7
    add-long/2addr v9, v11

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final f(JJB)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_b

    cmp-long v2, p1, p3

    if-gtz v2, :cond_b

    iget-wide v2, p0, Lya/g;->t:J

    cmp-long v4, p3, v2

    if-lez v4, :cond_0

    move-wide p3, v2

    :cond_0
    cmp-long v4, p1, p3

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p0, p0, Lya/g;->n:Lya/A;

    if-nez p0, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-long v4, v2, p1

    cmp-long v4, v4, p1

    if-gez v4, :cond_6

    :goto_0
    cmp-long v0, v2, p1

    if-lez v0, :cond_3

    iget-object p0, p0, Lya/A;->g:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v0, p0, Lya/A;->c:I

    iget v1, p0, Lya/A;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    cmp-long v0, v2, p3

    if-gez v0, :cond_a

    iget-object v0, p0, Lya/A;->a:[B

    iget v1, p0, Lya/A;->c:I

    int-to-long v4, v1

    iget v1, p0, Lya/A;->b:I

    int-to-long v6, v1

    add-long/2addr v6, p3

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lya/A;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p1

    sub-long/2addr v4, v2

    long-to-int p1, v4

    :goto_2
    if-ge p1, v1, :cond_5

    aget-byte p2, v0, p1

    if-ne p2, p5, :cond_4

    iget p0, p0, Lya/A;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v2

    return-wide p0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    iget p1, p0, Lya/A;->c:I

    iget p2, p0, Lya/A;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v2, p1

    iget-object p0, p0, Lya/A;->f:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p1, v2

    goto :goto_1

    :cond_6
    :goto_3
    iget v2, p0, Lya/A;->c:I

    iget v3, p0, Lya/A;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v4, v2, p1

    if-gtz v4, :cond_7

    iget-object p0, p0, Lya/A;->f:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide v0, v2

    goto :goto_3

    :cond_7
    :goto_4
    cmp-long v2, v0, p3

    if-gez v2, :cond_a

    iget-object v2, p0, Lya/A;->a:[B

    iget v3, p0, Lya/A;->c:I

    int-to-long v3, v3

    iget v5, p0, Lya/A;->b:I

    int-to-long v5, v5

    add-long/2addr v5, p3

    sub-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lya/A;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p1

    sub-long/2addr v4, v0

    long-to-int p1, v4

    :goto_5
    if-ge p1, v3, :cond_9

    aget-byte p2, v2, p1

    if-ne p2, p5, :cond_8

    iget p0, p0, Lya/A;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v0

    return-wide p0

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_9
    iget p1, p0, Lya/A;->c:I

    iget p2, p0, Lya/A;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object p0, p0, Lya/A;->f:Lya/A;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p1, v0

    goto :goto_4

    :cond_a
    :goto_6
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_b
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lya/g;->t:J

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " fromIndex="

    const-string v0, " toIndex="

    invoke-static {p5, p0, p1, p2, v0}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f0(IILjava/lang/String;)V
    .locals 9

    const-string v0, "string"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_a

    if-lt p2, p1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v2

    iget-object v3, v2, Lya/A;->a:[B

    iget v4, v2, Lya/A;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_1
    move p1, v6

    if-ge p1, v5, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_1

    :cond_0
    add-int/2addr v4, p1

    iget v0, v2, Lya/A;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v3

    iget-object v4, v3, Lya/A;->a:[B

    iget v5, v3, Lya/A;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_6

    const v2, 0xdfff

    if-le v0, v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_5

    const v5, 0xdc00

    if-gt v5, v4, :cond_5

    const v5, 0xe000

    if-ge v4, v5, :cond_5

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v4

    iget-object v5, v4, Lya/A;->a:[B

    iget v6, v4, Lya/A;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lya/g;->P(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v4

    iget-object v5, v4, Lya/A;->a:[B

    iget v6, v4, Lya/A;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p2, p0, p1}, Lai/blurrr/video/editor/vb;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p2, p1, p0, p3}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(Lokio/ByteString;J)J
    .locals 12

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_a

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_9

    iget-object v2, p0, Lya/g;->n:Lya/A;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-wide v3, p0, Lya/g;->t:J

    sub-long v5, v3, p2

    cmp-long v5, v5, p2

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    if-gez v5, :cond_4

    :goto_0
    cmp-long v0, v3, p2

    if-lez v0, :cond_1

    iget-object v2, v2, Lya/A;->g:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v0, v2, Lya/A;->c:I

    iget v1, v2, Lya/A;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object v0

    aget-byte v1, v0, v8

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    iget-wide v8, p0, Lya/g;->t:J

    int-to-long v10, p1

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    :goto_1
    cmp-long p0, v3, v8

    if-gez p0, :cond_8

    iget-object p0, v2, Lya/A;->a:[B

    iget v5, v2, Lya/A;->c:I

    iget v6, v2, Lya/A;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v8

    sub-long/2addr v6, v3

    int-to-long v10, v5

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v2, Lya/A;->b:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v3

    long-to-int p2, v6

    :goto_2
    if-ge p2, v5, :cond_3

    aget-byte p3, p0, p2

    if-ne p3, v1, :cond_2

    add-int/lit8 p3, p2, 0x1

    invoke-static {v2, p3, v0, p1}, Lza/a;->a(Lya/A;I[BI)Z

    move-result p3

    if-eqz p3, :cond_2

    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v3

    return-wide p0

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    iget p0, v2, Lya/A;->c:I

    iget p2, v2, Lya/A;->b:I

    sub-int/2addr p0, p2

    int-to-long p2, p0

    add-long/2addr v3, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v3

    goto :goto_1

    :cond_4
    :goto_3
    iget v3, v2, Lya/A;->c:I

    iget v4, v2, Lya/A;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v0

    cmp-long v5, v3, p2

    if-gtz v5, :cond_5

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide v0, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object v3

    aget-byte v4, v3, v8

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    iget-wide v8, p0, Lya/g;->t:J

    int-to-long v10, p1

    sub-long/2addr v8, v10

    add-long/2addr v8, v6

    :goto_4
    cmp-long p0, v0, v8

    if-gez p0, :cond_8

    iget-object p0, v2, Lya/A;->a:[B

    iget v5, v2, Lya/A;->c:I

    iget v6, v2, Lya/A;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v8

    sub-long/2addr v6, v0

    int-to-long v10, v5

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v2, Lya/A;->b:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    :goto_5
    if-ge p2, v5, :cond_7

    aget-byte p3, p0, p2

    if-ne p3, v4, :cond_6

    add-int/lit8 p3, p2, 0x1

    invoke-static {v2, p3, v3, p1}, Lza/a;->a(Lya/A;I[BI)Z

    move-result p3

    if-eqz p3, :cond_6

    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_7
    iget p0, v2, Lya/A;->c:I

    iget p2, v2, Lya/A;->b:I

    sub-int/2addr p0, p2

    int-to-long p2, p0

    add-long/2addr v0, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_4

    :cond_8
    :goto_6
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_9
    const-string p0, "fromIndex < 0: "

    invoke-static {p2, p3, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bytes is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic g0(IILjava/lang/String;)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lya/g;->f0(IILjava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic h0(Lokio/ByteString;)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lya/g;->K(Lokio/ByteString;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lya/g;->n:Lya/A;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lya/A;->b:I

    iget v3, v0, Lya/A;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lya/A;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lya/A;->f:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lya/g;->n:Lya/A;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final i0(Lokio/ByteString;)Z
    .locals 6

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-wide v2, p0, Lya/g;->t:J

    int-to-long v4, v0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    if-ge v2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Lya/g;->e(J)B

    move-result v3

    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lokio/ByteString;J)J
    .locals 11

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_14

    iget-object v2, p0, Lya/g;->n:Lya/A;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lya/g;->t:J

    sub-long v7, v5, p2

    cmp-long v7, v7, p2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gez v7, :cond_a

    :goto_0
    cmp-long v0, v5, p2

    if-lez v0, :cond_1

    iget-object v2, v2, Lya/A;->g:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v0, v2, Lya/A;->c:I

    iget v1, v2, Lya/A;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p1, v9}, Lokio/ByteString;->getByte(I)B

    move-result v0

    invoke-virtual {p1, v10}, Lokio/ByteString;->getByte(I)B

    move-result p1

    :goto_1
    iget-wide v7, p0, Lya/g;->t:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_9

    iget-object v1, v2, Lya/A;->a:[B

    iget v7, v2, Lya/A;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, Lya/A;->c:I

    :goto_2
    if-ge p2, p3, :cond_4

    aget-byte v7, v1, p2

    if-eq v7, v0, :cond_3

    if-ne v7, p1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v5

    return-wide p0

    :cond_4
    iget p2, v2, Lya/A;->c:I

    iget p3, v2, Lya/A;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object p1

    :goto_4
    iget-wide v0, p0, Lya/g;->t:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_9

    iget-object v0, v2, Lya/A;->a:[B

    iget v1, v2, Lya/A;->b:I

    int-to-long v7, v1

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, Lya/A;->c:I

    :goto_5
    if-ge p2, p3, :cond_8

    aget-byte v1, v0, p2

    array-length v7, p1

    move v8, v9

    :goto_6
    if-ge v8, v7, :cond_7

    aget-byte v10, p1, v8

    if-ne v1, v10, :cond_6

    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v5

    return-wide p0

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_8
    iget p2, v2, Lya/A;->c:I

    iget p3, v2, Lya/A;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v5

    goto :goto_4

    :cond_9
    return-wide v3

    :cond_a
    :goto_7
    iget v5, v2, Lya/A;->c:I

    iget v6, v2, Lya/A;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p2

    if-gtz v7, :cond_b

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide v0, v5

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v5

    if-ne v5, v8, :cond_f

    invoke-virtual {p1, v9}, Lokio/ByteString;->getByte(I)B

    move-result v5

    invoke-virtual {p1, v10}, Lokio/ByteString;->getByte(I)B

    move-result p1

    :goto_8
    iget-wide v6, p0, Lya/g;->t:J

    cmp-long v6, v0, v6

    if-gez v6, :cond_13

    iget-object v6, v2, Lya/A;->a:[B

    iget v7, v2, Lya/A;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    iget p3, v2, Lya/A;->c:I

    :goto_9
    if-ge p2, p3, :cond_e

    aget-byte v7, v6, p2

    if-eq v7, v5, :cond_d

    if-ne v7, p1, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_e
    iget p2, v2, Lya/A;->c:I

    iget p3, v2, Lya/A;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lokio/ByteString;->internalArray$okio()[B

    move-result-object p1

    :goto_b
    iget-wide v5, p0, Lya/g;->t:J

    cmp-long v5, v0, v5

    if-gez v5, :cond_13

    iget-object v5, v2, Lya/A;->a:[B

    iget v6, v2, Lya/A;->b:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    iget p3, v2, Lya/A;->c:I

    :goto_c
    if-ge p2, p3, :cond_12

    aget-byte v6, v5, p2

    array-length v7, p1

    move v8, v9

    :goto_d
    if-ge v8, v7, :cond_11

    aget-byte v10, p1, v8

    if-ne v6, v10, :cond_10

    iget p0, v2, Lya/A;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_12
    iget p2, v2, Lya/A;->c:I

    iget p3, v2, Lya/A;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, Lya/A;->f:Lya/A;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_b

    :cond_13
    return-wide v3

    :cond_14
    const-string p0, "fromIndex < 0: "

    invoke-static {p2, p3, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic j0(II[B)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p3, p1, p2}, Lya/g;->write([BII)V

    return-object p0
.end method

.method public final k(J)[B
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    iget-wide v0, p0, Lya/g;->t:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, Lya/g;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()S
    .locals 1

    invoke-virtual {p0}, Lya/g;->readShort()S

    move-result p0

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public final l0()Ljava/io/OutputStream;
    .locals 2

    new-instance v0, Lya/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lya/f;-><init>(Lokio/BufferedSink;I)V

    return-object v0
.end method

.method public final m(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    iget-wide v1, p0, Lya/g;->t:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v0, Lya/A;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lya/A;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lya/g;->k(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lya/A;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lya/A;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Lya/A;->b:I

    iget-wide v3, p0, Lya/g;->t:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lya/g;->t:J

    iget p1, v0, Lya/A;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object p1

    iput-object p1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m0()J
    .locals 15

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move v1, v0

    move v6, v1

    move-wide v4, v2

    :cond_0
    iget-object v7, p0, Lya/g;->n:Lya/A;

    invoke-static {v7}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v8, v7, Lya/A;->a:[B

    iget v9, v7, Lya/A;->b:I

    iget v10, v7, Lya/A;->c:I

    :goto_0
    if-ge v9, v10, :cond_6

    aget-byte v11, v8, v9

    const/16 v12, 0x30

    if-lt v11, v12, :cond_1

    const/16 v12, 0x39

    if-gt v11, v12, :cond_1

    add-int/lit8 v12, v11, -0x30

    goto :goto_1

    :cond_1
    const/16 v12, 0x61

    if-lt v11, v12, :cond_2

    const/16 v12, 0x66

    if-gt v11, v12, :cond_2

    add-int/lit8 v12, v11, -0x57

    goto :goto_1

    :cond_2
    const/16 v12, 0x41

    if-lt v11, v12, :cond_4

    const/16 v12, 0x46

    if-gt v11, v12, :cond_4

    add-int/lit8 v12, v11, -0x37

    :goto_1
    const-wide/high16 v13, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v13, v4

    cmp-long v13, v13, v2

    if-nez v13, :cond_3

    const/4 v11, 0x4

    shl-long/2addr v4, v11

    int-to-long v11, v12

    or-long/2addr v4, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lya/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v5}, Lya/g;->X(J)V

    invoke-virtual {p0, v11}, Lya/g;->P(I)V

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lya/g;->A()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Number too large: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v6, 0x1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    shr-int/lit8 v1, v11, 0x4

    and-int/lit8 v1, v1, 0xf

    sget-object v2, Lza/b;->a:[C

    aget-char v1, v2, v1

    and-int/lit8 v3, v11, 0xf

    aget-char v2, v2, v3

    const/4 v3, 0x2

    new-array v3, v3, [C

    aput-char v1, v3, v0

    aput-char v2, v3, v6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    if-ne v9, v10, :cond_7

    invoke-virtual {v7}, Lya/A;->a()Lya/A;

    move-result-object v8

    iput-object v8, p0, Lya/g;->n:Lya/A;

    invoke-static {v7}, Lya/B;->a(Lya/A;)V

    goto :goto_3

    :cond_7
    iput v9, v7, Lya/A;->b:I

    :goto_3
    if-nez v6, :cond_8

    iget-object v7, p0, Lya/g;->n:Lya/A;

    if-nez v7, :cond_0

    :cond_8
    iget-wide v2, p0, Lya/g;->t:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lya/g;->t:J

    return-wide v4

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final n0()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lya/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lya/e;-><init>(Lokio/BufferedSource;I)V

    return-object v0
.end method

.method public final o()Lya/g;
    .locals 0

    return-object p0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lya/g;->f0(IILjava/lang/String;)V

    return-void
.end method

.method public final p0(I)V
    .locals 14

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lya/g;->P(I)V

    return-void

    :cond_0
    const/16 v1, 0x800

    const/4 v2, 0x2

    const/16 v3, 0x3f

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v1

    iget-object v4, v1, Lya/A;->a:[B

    iget v5, v1, Lya/A;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v2

    iput v5, v1, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void

    :cond_1
    const v1, 0xd800

    if-gt v1, p1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, v3}, Lya/g;->P(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    const/4 v4, 0x3

    if-ge p1, v1, :cond_3

    invoke-virtual {p0, v4}, Lya/g;->D(I)Lya/A;

    move-result-object v1

    iget-object v2, v1, Lya/A;->a:[B

    iget v5, v1, Lya/A;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v5, v4

    iput v5, v1, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void

    :cond_3
    const v1, 0x10ffff

    const/4 v5, 0x4

    if-gt p1, v1, :cond_4

    invoke-virtual {p0, v5}, Lya/g;->D(I)Lya/A;

    move-result-object v1

    iget-object v2, v1, Lya/A;->a:[B

    iget v4, v1, Lya/A;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x3

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v4, v5

    iput v4, v1, Lya/A;->c:I

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected code point: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    shr-int/lit8 v1, p1, 0x1c

    and-int/lit8 v1, v1, 0xf

    sget-object v3, Lza/b;->a:[C

    aget-char v1, v3, v1

    shr-int/lit8 v6, p1, 0x18

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v3, v6

    shr-int/lit8 v7, p1, 0x14

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v3, v7

    shr-int/lit8 v8, p1, 0x10

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v3, v8

    shr-int/lit8 v9, p1, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v3, v9

    shr-int/lit8 v10, p1, 0x8

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v3, v10

    shr-int/lit8 v11, p1, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v3, v11

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v3, p1

    const/16 v3, 0x8

    new-array v12, v3, [C

    const/4 v13, 0x0

    aput-char v1, v12, v13

    const/4 v1, 0x1

    aput-char v6, v12, v1

    aput-char v7, v12, v2

    aput-char v8, v12, v4

    aput-char v9, v12, v5

    const/4 v1, 0x5

    aput-char v10, v12, v1

    const/4 v1, 0x6

    aput-char v11, v12, v1

    const/4 v1, 0x7

    aput-char p1, v12, v1

    :goto_0
    if-ge v13, v3, :cond_5

    aget-char p1, v12, v13

    const/16 v1, 0x30

    if-ne p1, v1, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/collections/g;->Companion:Lkotlin/collections/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "startIndex: "

    if-ltz v13, :cond_7

    if-gt v13, v3, :cond_6

    new-instance p1, Ljava/lang/String;

    rsub-int/lit8 v1, v13, 0x8

    invoke-direct {p1, v12, v13, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " > endIndex: 8"

    invoke-static {p1, v13, v0}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, ", endIndex: 8, size: 8"

    invoke-static {p1, v13, v0}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p1, "0"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final peek()Lya/z;
    .locals 1

    new-instance v0, Lya/x;

    invoke-direct {v0, p0}, Lya/x;-><init>(Lokio/BufferedSource;)V

    invoke-static {v0}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lokio/ByteString;)J
    .locals 2

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lya/g;->g(Lokio/ByteString;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lya/g;->n:Lya/A;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lya/A;->c:I

    iget v3, v0, Lya/A;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lya/A;->a:[B

    iget v3, v0, Lya/A;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lya/A;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lya/A;->b:I

    iget-wide v2, p0, Lya/g;->t:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lya/g;->t:J

    iget v2, v0, Lya/A;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object p1

    iput-object p1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Ly4/k;->h(JJJ)V

    iget-object v0, p0, Lya/g;->n:Lya/A;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Lya/A;->c:I

    iget v2, v0, Lya/A;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lya/A;->a:[B

    iget v2, v0, Lya/A;->b:I

    add-int v3, v2, p3

    invoke-static {v1, p2, v2, p1, v3}, Lkotlin/collections/l;->M([BII[BI)V

    iget p1, v0, Lya/A;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lya/A;->b:I

    iget-wide v1, p0, Lya/g;->t:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lya/g;->t:J

    iget p2, v0, Lya/A;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object p1

    iput-object p1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :cond_1
    return p3
.end method

.method public final readByte()B
    .locals 9

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v0, Lya/A;->b:I

    iget v2, v0, Lya/A;->c:I

    iget-object v3, v0, Lya/A;->a:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Lya/g;->t:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lya/g;->t:J

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v2

    iput-object v2, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    return v1

    :cond_0
    iput v4, v0, Lya/A;->b:I

    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final readInt()I
    .locals 9

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v0, Lya/A;->b:I

    iget v4, v0, Lya/A;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_0
    iget-object v5, v0, Lya/A;->a:[B

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, Lya/g;->t:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lya/g;->t:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v1

    iput-object v1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    return v5

    :cond_1
    iput v1, v0, Lya/A;->b:I

    return v5

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final readShort()S
    .locals 9

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v0, Lya/A;->b:I

    iget v4, v0, Lya/A;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lya/g;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_0
    iget-object v5, v0, Lya/A;->a:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lya/g;->t:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lya/g;->t:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v1

    iput-object v1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    goto :goto_0

    :cond_1
    iput v1, v0, Lya/A;->b:I

    :goto_0
    int-to-short p0, v5

    return p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final skip(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lya/g;->n:Lya/A;

    if-eqz v0, :cond_1

    iget v1, v0, Lya/A;->c:I

    iget v2, v0, Lya/A;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lya/g;->t:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lya/g;->t:J

    sub-long/2addr p1, v4

    iget v2, v0, Lya/A;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lya/A;->b:I

    iget v1, v0, Lya/A;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v1

    iput-object v1, p0, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final timeout()Lya/E;
    .locals 0

    sget-object p0, Lya/E;->d:Lya/D;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lya/g;->t:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lya/g;->B(I)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size > Int.MAX_VALUE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lya/g;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(Lokio/ByteString;)J
    .locals 2

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lya/g;->j(Lokio/ByteString;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v6, 0x1

    if-nez v2, :cond_0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    add-long v0, p1, v6

    goto :goto_0

    :goto_1
    const/16 v5, 0xa

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lya/g;->f(JJB)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v5, v1, v8

    if-eqz v5, :cond_1

    invoke-static {p0, v1, v2}, Lza/a;->b(Lya/g;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v1, p0, Lya/g;->t:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_2

    sub-long v1, v3, v6

    invoke-virtual {p0, v1, v2}, Lya/g;->e(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, v4}, Lya/g;->e(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-static {p0, v3, v4}, Lza/a;->b(Lya/g;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lya/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p0, Lya/g;->t:J

    const/16 v4, 0x20

    int-to-long v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lya/g;->c(Lya/g;JJ)V

    new-instance v2, Ljava/io/EOFException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\\n not found: limit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lya/g;->t:J

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lya/g;->t:J

    invoke-virtual {v1, v4, v5}, Lya/g;->Q(J)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {p1, p2, v0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v2

    iget v3, v2, Lya/A;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lya/A;->a:[B

    iget v5, v2, Lya/A;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lya/A;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lya/A;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lya/g;->t:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lya/g;->t:J

    return v0
.end method

.method public final write([B)Lokio/BufferedSink;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lya/g;->write([BII)V

    return-object p0
.end method

.method public final write(Lya/g;J)V
    .locals 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_c

    iget-wide v1, p1, Lya/g;->t:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Ly4/k;->h(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v0, v0, Lya/A;->c:I

    iget-object v1, p1, Lya/g;->n:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v1, Lya/A;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object v0, p0, Lya/g;->n:Lya/A;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lya/A;->g:Lya/A;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lya/A;->e:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lya/A;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, Lya/A;->d:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget v4, v0, Lya/A;->b:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide v4, 0x200

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    iget-object v1, p1, Lya/g;->n:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, Lya/A;->d(Lya/A;I)V

    iget-wide v0, p1, Lya/g;->t:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lya/g;->t:J

    iget-wide v0, p0, Lya/g;->t:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lya/g;->t:J

    return-void

    :cond_2
    iget-object v0, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    long-to-int v2, p2

    if-lez v2, :cond_4

    iget v3, v0, Lya/A;->c:I

    iget v4, v0, Lya/A;->b:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    const/16 v3, 0x400

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Lya/A;->c()Lya/A;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lya/B;->b()Lya/A;

    move-result-object v3

    iget-object v4, v0, Lya/A;->a:[B

    iget-object v5, v3, Lya/A;->a:[B

    iget v6, v0, Lya/A;->b:I

    add-int v7, v6, v2

    invoke-static {v4, v1, v6, v5, v7}, Lkotlin/collections/l;->M([BII[BI)V

    :goto_3
    iget v4, v3, Lya/A;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Lya/A;->c:I

    iget v4, v0, Lya/A;->b:I

    add-int/2addr v4, v2

    iput v4, v0, Lya/A;->b:I

    iget-object v0, v0, Lya/A;->g:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lya/A;->b(Lya/A;)V

    iput-object v3, p1, Lya/g;->n:Lya/A;

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "byteCount out of range"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_4
    iget-object v0, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v2, v0, Lya/A;->c:I

    iget v3, v0, Lya/A;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v4

    iput-object v4, p1, Lya/g;->n:Lya/A;

    iget-object v4, p0, Lya/g;->n:Lya/A;

    if-nez v4, :cond_6

    iput-object v0, p0, Lya/g;->n:Lya/A;

    iput-object v0, v0, Lya/A;->g:Lya/A;

    iput-object v0, v0, Lya/A;->f:Lya/A;

    goto :goto_6

    :cond_6
    iget-object v4, v4, Lya/A;->g:Lya/A;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lya/A;->b(Lya/A;)V

    iget-object v4, v0, Lya/A;->g:Lya/A;

    if-eq v4, v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-boolean v4, v4, Lya/A;->e:Z

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    iget v4, v0, Lya/A;->c:I

    iget v5, v0, Lya/A;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lya/A;->g:Lya/A;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v5, v5, Lya/A;->c:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, Lya/A;->g:Lya/A;

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-boolean v6, v6, Lya/A;->d:Z

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lya/A;->g:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, v1, Lya/A;->b:I

    :goto_5
    add-int/2addr v5, v1

    if-le v4, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lya/A;->g:Lya/A;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lya/A;->d(Lya/A;I)V

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :goto_6
    iget-wide v0, p1, Lya/g;->t:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lya/g;->t:J

    iget-wide v0, p0, Lya/g;->t:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lya/g;->t:J

    sub-long/2addr p2, v2

    goto/16 :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot compact"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source == this"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([BII)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Ly4/k;->h(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lya/g;->D(I)Lya/A;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lya/A;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lya/A;->a:[B

    iget v3, v0, Lya/A;->c:I

    add-int v4, p2, v1

    invoke-static {p1, v3, p2, v2, v4}, Lkotlin/collections/l;->M([BII[BI)V

    iget p2, v0, Lya/A;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lya/A;->c:I

    move p2, v4

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lya/g;->t:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lya/g;->t:J

    return-void
.end method

.method public final bridge synthetic writeByte(I)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lya/g;->P(I)V

    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lya/g;->Y(I)V

    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lya/g;->c0(I)V

    return-object p0
.end method

.method public final bridge synthetic z(Ljava/lang/String;)Lokio/BufferedSink;
    .locals 0

    invoke-virtual {p0, p1}, Lya/g;->o0(Ljava/lang/String;)V

    return-object p0
.end method
