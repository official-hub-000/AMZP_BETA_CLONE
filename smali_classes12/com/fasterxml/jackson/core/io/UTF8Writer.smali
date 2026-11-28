.class public final Lcom/fasterxml/jackson/core/io/UTF8Writer;
.super Ljava/io/Writer;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/IOContext;

.field public b:Ljava/io/OutputStream;

.field public c:[B

.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    iput-object p2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    iget-object v0, p2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->a(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a(I)[B

    move-result-object v0

    iput-object v0, p2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    return-void
.end method

.method public static c(I)V
    .locals 2

    new-instance v1, Ljava/io/IOException;

    invoke-static {p0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    const v0, 0x10ffff

    const-string v2, "Illegal character point (0x"

    if-le p0, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to output; max is 0x10FFFF as per RFC 4627"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xd800

    if-lt p0, v0, :cond_2

    const v0, 0xdbff

    const-string v2, ")"

    if-gt p0, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unmatched first part of surrogate pair (0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unmatched second part of surrogate pair (0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to output"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    const v2, 0xdc00

    if-lt p1, v2, :cond_0

    const v0, 0xdfff

    if-gt p1, v0, :cond_0

    const v0, 0xd800

    sub-int/2addr v3, v0

    shl-int/lit8 v1, v3, 0xa

    const/high16 v0, 0x10000

    add-int/2addr v1, v0

    sub-int/2addr p1, v2

    add-int/2addr v1, p1

    return v1

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Broken surrogate pair: first char 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", second 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; illegal combination"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final append(C)Ljava/io/Writer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    return-object p0
.end method

.method public final close()V
    .locals 7

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    const/4 v6, 0x0

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    invoke-virtual {v2, v0, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v6, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    if-eqz v3, :cond_2

    iput-object v4, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    if-eq v3, v0, :cond_1

    array-length v1, v3

    array-length v0, v0

    if-lt v1, v0, :cond_5

    :cond_1
    iput-object v4, v2, Lcom/fasterxml/jackson/core/io/IOContext;->f:[B

    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/IOContext;->d:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:[[B

    const/4 v0, 0x1

    aput-object v3, v1, v0

    :cond_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    iput v6, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    if-gtz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer smaller than original"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final flush()V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_1
    return-void
.end method

.method public final write(I)V
    .locals 7

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    const/4 v6, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a(I)I

    move-result p1

    :cond_0
    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d:I

    if-lt v3, v0, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    :cond_1
    const/16 v4, 0x80

    if-ge p1, v4, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    :goto_0
    return-void

    :cond_2
    iget v5, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    const/16 v0, 0x800

    if-ge p1, v0, :cond_3

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    :goto_1
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    goto :goto_0

    :cond_3
    const v0, 0xffff

    if-gt p1, v0, :cond_4

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    add-int/lit8 v2, v5, 0x1

    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto :goto_1

    :cond_4
    const v0, 0x10ffff

    if-gt p1, v0, :cond_6

    iget-object v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto :goto_1

    :cond_5
    const v0, 0xd800

    if-lt p1, v0, :cond_0

    const v0, 0xdfff

    if-gt p1, v0, :cond_0

    const v0, 0xdbff

    if-gt p1, v0, :cond_7

    iput p1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    return-void

    :cond_6
    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v6

    :cond_7
    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v6
.end method

.method public final write(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 9

    const/4 v0, 0x2

    if-ge p3, v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    if-lez v0, :cond_2

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    move p2, v1

    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d:I

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_b

    if-lt v2, v3, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v6, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v5, 0x80

    if-ge v7, v5, :cond_6

    add-int/lit8 v8, v2, 0x1

    int-to-byte v0, v7

    aput-byte v0, v4, v2

    sub-int v1, p3, v6

    sub-int v0, v3, v8

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    add-int/2addr v1, v6

    :goto_1
    move p2, v6

    move v2, v8

    if-lt v6, v1, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_9

    :cond_6
    const/16 v0, 0x800

    if-ge v7, v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v7, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    move p2, v6

    goto :goto_0

    :cond_7
    const v0, 0xd800

    if-lt v7, v0, :cond_8

    const v0, 0xdfff

    if-le v7, v0, :cond_a

    :cond_8
    add-int/lit8 v8, v2, 0x1

    shr-int/lit8 v0, v7, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v1, v8, 0x1

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v8

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    move p2, v6

    goto :goto_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    int-to-byte v0, v7

    aput-byte v0, v4, v2

    goto :goto_1

    :cond_a
    const v0, 0xdbff

    const/4 v1, 0x0

    if-gt v7, v0, :cond_e

    iput v7, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    if-lt v6, p3, :cond_c

    :cond_b
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    return-void

    :cond_c
    add-int/lit8 p2, v6, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a(I)I

    move-result v6

    const v0, 0x10ffff

    if-gt v6, v0, :cond_d

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto/16 :goto_0

    :cond_d
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v1

    :cond_e
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v1
.end method

.method public final write([C)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write([CII)V

    return-void
.end method

.method public final write([CII)V
    .locals 9

    const/4 v0, 0x2

    if-ge p3, v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    aget-char v0, p1, p2

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    if-lez v0, :cond_2

    add-int/lit8 v1, p2, 0x1

    aget-char v0, p1, p2

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->write(I)V

    move p2, v1

    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->d:I

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_b

    if-lt v2, v3, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->b:Ljava/io/OutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v2, 0x0

    :cond_3
    add-int/lit8 v6, p2, 0x1

    aget-char v7, p1, p2

    const/16 v5, 0x80

    if-ge v7, v5, :cond_6

    add-int/lit8 v8, v2, 0x1

    int-to-byte v0, v7

    aput-byte v0, v4, v2

    sub-int v1, p3, v6

    sub-int v0, v3, v8

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    add-int/2addr v1, v6

    :goto_1
    move p2, v6

    move v2, v8

    if-lt v6, v1, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    aget-char v7, p1, p2

    if-lt v7, v5, :cond_9

    :cond_6
    const/16 v0, 0x800

    if-ge v7, v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v7, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    move p2, v6

    goto :goto_0

    :cond_7
    const v0, 0xd800

    if-lt v7, v0, :cond_8

    const v0, 0xdfff

    if-le v7, v0, :cond_a

    :cond_8
    add-int/lit8 v8, v2, 0x1

    shr-int/lit8 v0, v7, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v1, v8, 0x1

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v8

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    move p2, v6

    goto :goto_0

    :cond_9
    add-int/lit8 v8, v8, 0x1

    int-to-byte v0, v7

    aput-byte v0, v4, v2

    goto :goto_1

    :cond_a
    const v0, 0xdbff

    const/4 v1, 0x0

    if-gt v7, v0, :cond_e

    iput v7, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->f:I

    if-lt v6, p3, :cond_c

    :cond_b
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    return-void

    :cond_c
    add-int/lit8 p2, v6, 0x1

    aget-char v0, p1, v6

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->a(I)I

    move-result v6

    const v0, 0x10ffff

    if-gt v6, v0, :cond_d

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    goto/16 :goto_0

    :cond_d
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    invoke-static {v6}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v1

    :cond_e
    iput v2, p0, Lcom/fasterxml/jackson/core/io/UTF8Writer;->e:I

    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/UTF8Writer;->c(I)V

    throw v1
.end method
