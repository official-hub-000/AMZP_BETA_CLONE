.class public final LX/4ZV;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "0123456789abcdef"

    const-string v1, ""

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4ZV;->a:[B

    return-void
.end method

.method public static final a(LX/4ZP;I[BI)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, LX/4ZP;->c:I

    iget-object v3, p0, LX/4ZP;->a:[B

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, p3, :cond_2

    if-ne p1, v2, :cond_0

    iget-object p0, p0, LX/4ZP;->f:LX/4ZP;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4ZP;->a:[B

    iget p1, p0, LX/4ZP;->b:I

    iget v2, p0, LX/4ZP;->c:I

    :cond_0
    aget-byte v1, v3, p1

    aget-byte v0, p2, v4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final b(Lokio/Buffer;J)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const-wide/16 v3, 0x1

    if-lez v0, :cond_0

    sub-long v1, p1, v3

    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v5

    const/16 v0, 0xd

    if-ne v5, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v4}, Lokio/Buffer;->skip(J)V

    goto :goto_0
.end method

.method public static final c(Lokio/Buffer;LX/2VW;Z)I
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lokio/Buffer;->head:LX/4ZP;

    const/4 p0, -0x2

    const/4 v7, -0x1

    if-nez v8, :cond_1

    if-eqz p2, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/4ZP;->a:[B

    iget v3, v8, LX/4ZP;->b:I

    iget v0, v8, LX/4ZP;->c:I

    iget-object v9, p1, LX/2VW;->b:[I

    move-object v6, v8

    const/4 v13, -0x1

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v2, v4, 0x1

    aget v10, v9, v4

    add-int/lit8 v11, v2, 0x1

    aget v2, v9, v2

    if-eq v2, v7, :cond_2

    move v13, v2

    :cond_2
    if-nez v6, :cond_4

    :cond_3
    if-eqz p2, :cond_e

    return p0

    :cond_4
    const/4 v12, 0x0

    if-gez v10, :cond_9

    neg-int v2, v10

    add-int v10, v11, v2

    :goto_2
    add-int/lit8 v2, v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v5, v3, 0xff

    add-int/lit8 v4, v11, 0x1

    aget v3, v9, v11

    if-eq v5, v3, :cond_5

    return v13

    :cond_5
    if-ne v4, v10, :cond_7

    const/4 v3, 0x1

    :goto_3
    if-ne v2, v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, LX/4ZP;->f:LX/4ZP;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v6, LX/4ZP;->b:I

    iget-object v1, v6, LX/4ZP;->a:[B

    iget v0, v6, LX/4ZP;->c:I

    if-ne v6, v8, :cond_6

    if-eqz v3, :cond_3

    move-object v6, v12

    :goto_4
    aget v3, v9, v4

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    move v3, v2

    move v11, v4

    goto :goto_2

    :cond_9
    add-int/lit8 v2, v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v5, v3, 0xff

    add-int v4, v11, v10

    :goto_5
    if-ne v11, v4, :cond_a

    return v13

    :cond_a
    aget v3, v9, v11

    if-ne v5, v3, :cond_c

    add-int/2addr v11, v10

    aget v3, v9, v11

    if-ne v2, v0, :cond_b

    iget-object v6, v6, LX/4ZP;->f:LX/4ZP;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v6, LX/4ZP;->b:I

    iget-object v1, v6, LX/4ZP;->a:[B

    iget v0, v6, LX/4ZP;->c:I

    if-ne v6, v8, :cond_b

    move-object v6, v12

    :cond_b
    :goto_6
    if-ltz v3, :cond_d

    return v3

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    neg-int v4, v3

    move v3, v2

    goto :goto_1

    :cond_e
    return v13
.end method
