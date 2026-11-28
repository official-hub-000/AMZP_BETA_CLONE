.class public Lcom/fasterxml/jackson/core/io/UTF32Reader;
.super Ljava/io/Reader;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/IOContext;

.field public b:Ljava/io/InputStream;

.field public c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:C

.field public h:I

.field public i:I

.field public final j:Z

.field public k:[C


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;[BIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    iput p4, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    iput p5, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    iput-boolean p6, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->f:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->j:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget v4, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    add-int/2addr v4, p1

    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:I

    new-instance v2, Ljava/io/CharConversionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needed 4, at char #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byte #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->b:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->b:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b([B)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:[C

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:[C

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:[C

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/io/UTF32Reader;->read([CII)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->k:[C

    aget-char v0, v0, v1

    return v0
.end method

.method public final read([CII)I
    .locals 11

    iget-object v9, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    const/4 v10, -0x1

    if-nez v9, :cond_0

    return v10

    :cond_0
    const/4 v5, 0x1

    if-ge p3, v5, :cond_1

    return p3

    :cond_1
    if-ltz p2, :cond_15

    add-int v4, p2, p3

    array-length v0, p1

    if-gt v4, v0, :cond_15

    iget-char v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->g:C

    const/4 v7, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    add-int/lit8 v2, p2, 0x1

    aput-char v0, p1, p2

    iput-char v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->g:C

    :goto_0
    iget v8, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    sub-int/2addr v8, v7

    :cond_2
    if-ge v2, v4, :cond_3

    iget v7, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->f:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    aget-byte v0, v6, v7

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v7, 0x1

    aget-byte v1, v6, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    add-int/lit8 v1, v7, 0x2

    aget-byte v1, v6, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v9, v1, 0x8

    add-int/lit8 v1, v7, 0x3

    aget-byte v1, v6, v1

    and-int/lit16 v6, v1, 0xff

    or-int/2addr v6, v9

    :goto_1
    add-int/lit8 v7, v7, 0x4

    iput v7, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    if-eqz v0, :cond_5

    const v1, 0xffff

    and-int/2addr v0, v1

    add-int/lit8 v9, v0, -0x1

    const/16 v1, 0x10

    shl-int/2addr v9, v1

    or-int/2addr v6, v9

    if-gt v0, v1, :cond_11

    add-int/lit8 v9, v2, 0x1

    shr-int/lit8 v1, v6, 0xa

    const v0, 0xd800

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p1, v2

    and-int/lit16 v1, v6, 0x3ff

    const v0, 0xdc00

    or-int/2addr v1, v0

    if-lt v9, v4, :cond_4

    int-to-char v0, v6

    iput-char v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->g:C

    move v2, v9

    :cond_3
    :goto_2
    sub-int/2addr v2, p2

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:I

    return v2

    :cond_4
    move v6, v1

    move v2, v9

    :cond_5
    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v6

    aput-char v0, p1, v2

    move v2, v1

    if-le v7, v8, :cond_2

    goto :goto_2

    :cond_6
    iget-object v9, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    aget-byte v0, v9, v7

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v6, v0

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v7, 0x3

    aget-byte v0, v9, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    iget v2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    sub-int v8, v2, v1

    if-ge v8, v7, :cond_10

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    sub-int/2addr v2, v8

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    const-string v6, "Strange I/O stream, returned 0 bytes on read"

    const/4 v2, 0x0

    if-lez v8, :cond_c

    if-lez v1, :cond_8

    invoke-static {v9, v1, v9, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    :cond_8
    iput v8, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    :goto_3
    iget v9, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    if-ge v9, v7, :cond_10

    iget-object v8, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->b:Ljava/io/InputStream;

    if-nez v8, :cond_a

    :goto_4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->j:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    if-eqz v1, :cond_9

    iput-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b([B)V

    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a(I)V

    throw v2

    :cond_a
    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    array-length v0, v1

    sub-int/2addr v0, v9

    invoke-virtual {v8, v1, v9, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ge v1, v5, :cond_b

    if-gez v1, :cond_12

    goto :goto_4

    :cond_b
    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    goto :goto_3

    :cond_c
    iput v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->b:Ljava/io/InputStream;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    :goto_5
    iput v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    if-gez v0, :cond_14

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->j:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    if-eqz v1, :cond_d

    iput-object v2, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->c:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b([B)V

    :cond_d
    if-nez v8, :cond_13

    return v10

    :cond_e
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ge v0, v5, :cond_f

    goto :goto_5

    :cond_f
    iput v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    goto :goto_3

    :cond_10
    move v2, p2

    goto/16 :goto_0

    :cond_11
    sub-int/2addr v2, p2

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x10ffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, " (above 0x%08x)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->i:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    add-int/2addr v1, v0

    add-int/lit8 v4, v1, -0x1

    iget v3, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->h:I

    add-int/2addr v3, v2

    new-instance v2, Ljava/io/CharConversionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid UTF-32 character 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at char #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byte #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget v1, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->e:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/UTF32Reader;->d:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/io/UTF32Reader;->a(I)V

    throw v2

    :cond_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "read(buf,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), cbuf["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
