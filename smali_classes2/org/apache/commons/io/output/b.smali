.class public final Lorg/apache/commons/io/output/b;
.super Ljava/io/OutputStream;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public t:I

.field public u:I

.field public v:[B

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/io/output/b;->n:Ljava/util/ArrayList;

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lorg/apache/commons/io/output/b;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lorg/apache/commons/io/output/b;->t:I

    iget-object v1, p0, Lorg/apache/commons/io/output/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    iget p1, p0, Lorg/apache/commons/io/output/b;->u:I

    iget-object v0, p0, Lorg/apache/commons/io/output/b;->v:[B

    array-length v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/commons/io/output/b;->u:I

    iget p1, p0, Lorg/apache/commons/io/output/b;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/commons/io/output/b;->t:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/apache/commons/io/output/b;->v:[B

    return-void

    :cond_0
    iget-object v0, p0, Lorg/apache/commons/io/output/b;->v:[B

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/io/output/b;->u:I

    goto :goto_0

    :cond_1
    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    iget v2, p0, Lorg/apache/commons/io/output/b;->u:I

    sub-int/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lorg/apache/commons/io/output/b;->u:I

    iget-object v2, p0, Lorg/apache/commons/io/output/b;->v:[B

    array-length v2, v2

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/commons/io/output/b;->u:I

    :goto_0
    iget v0, p0, Lorg/apache/commons/io/output/b;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/commons/io/output/b;->t:I

    sget-object v0, Lorg/apache/commons/io/f;->a:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/commons/io/output/b;->v:[B

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()[B
    .locals 6

    iget v0, p0, Lorg/apache/commons/io/output/b;->w:I

    if-nez v0, :cond_0

    sget-object p0, Lorg/apache/commons/io/f;->a:[B

    return-object p0

    :cond_0
    sget-object v1, Lorg/apache/commons/io/f;->a:[B

    new-array v1, v0, [B

    iget-object p0, p0, Lorg/apache/commons/io/output/b;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v5, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    sub-int/2addr v0, v5

    if-nez v0, :cond_1

    :cond_2
    return-object v1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lorg/apache/commons/io/output/b;->b()[B

    move-result-object p0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, Lorg/apache/commons/io/output/b;->w:I

    iget v1, p0, Lorg/apache/commons/io/output/b;->u:I

    sub-int v1, v0, v1

    iget-object v2, p0, Lorg/apache/commons/io/output/b;->v:[B

    array-length v2, v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/apache/commons/io/output/b;->a(I)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lorg/apache/commons/io/output/b;->v:[B

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget p1, p0, Lorg/apache/commons/io/output/b;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/commons/io/output/b;->w:I

    return-void
.end method

.method public final write([BII)V
    .locals 5

    if-ltz p2, :cond_3

    array-length v0, p1

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_3

    if-ltz v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lorg/apache/commons/io/output/b;->w:I

    add-int v1, p2, p3

    iget v2, p0, Lorg/apache/commons/io/output/b;->u:I

    sub-int/2addr p2, v2

    :cond_1
    :goto_0
    if-lez p3, :cond_2

    iget-object v2, p0, Lorg/apache/commons/io/output/b;->v:[B

    array-length v2, v2

    sub-int/2addr v2, p2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v3, v0, p3

    iget-object v4, p0, Lorg/apache/commons/io/output/b;->v:[B

    invoke-static {p1, v3, v4, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v2

    if-lez p3, :cond_1

    invoke-virtual {p0, v1}, Lorg/apache/commons/io/output/b;->a(I)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    iput v1, p0, Lorg/apache/commons/io/output/b;->w:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "offset=%,d, length=%,d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
