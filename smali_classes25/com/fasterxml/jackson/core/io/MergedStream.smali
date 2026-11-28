.class public final Lcom/fasterxml/jackson/core/io/MergedStream;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/IOContext;

.field public final b:Ljava/io/InputStream;

.field public c:[B

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    iput p4, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    iput p5, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->d()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->a:Lcom/fasterxml/jackson/core/io/IOContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b([B)V

    :cond_0
    return-void
.end method

.method public final mark(I)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    :cond_0
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final read()I
    .locals 3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    if-lt v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->d()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/io/MergedStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    sub-int/2addr v1, v0

    if-le p3, v1, :cond_0

    move p3, v1

    :cond_0
    invoke-static {v2, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    add-int/2addr v1, p3

    iput v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->d()V

    :cond_1
    return p3

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_0
    return-void
.end method

.method public final skip(J)J
    .locals 8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->c:[B

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    sub-int/2addr v0, v1

    int-to-long v4, v0

    cmp-long v0, v4, p1

    if-lez v0, :cond_0

    long-to-int v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->d:I

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/io/MergedStream;->d()V

    add-long v2, v4, v6

    sub-long/2addr p1, v4

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v0, p1, v6

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/MergedStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    return-wide v2
.end method
