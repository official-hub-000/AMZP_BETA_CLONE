.class public final Lorg/apache/commons/io/input/d;
.super Ljava/io/InputStream;


# instance fields
.field public final n:[B

.field public final t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "data"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/commons/io/input/d;->n:[B

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/io/input/d;->u:I

    array-length p1, p1

    iput p1, p0, Lorg/apache/commons/io/input/d;->t:I

    iput v0, p0, Lorg/apache/commons/io/input/d;->v:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/input/d;->u:I

    iget p0, p0, Lorg/apache/commons/io/input/d;->t:I

    if-ge v0, p0, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mark(I)V
    .locals 0

    iget p1, p0, Lorg/apache/commons/io/input/d;->u:I

    iput p1, p0, Lorg/apache/commons/io/input/d;->v:I

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 2

    iget v0, p0, Lorg/apache/commons/io/input/d;->u:I

    iget v1, p0, Lorg/apache/commons/io/input/d;->t:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/commons/io/input/d;->u:I

    iget-object p0, p0, Lorg/apache/commons/io/input/d;->n:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([B)I
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/commons/io/input/d;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_3

    iget v0, p0, Lorg/apache/commons/io/input/d;->u:I

    iget v1, p0, Lorg/apache/commons/io/input/d;->t:I

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sub-int/2addr v1, v0

    if-ge p3, v1, :cond_1

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    if-gtz p3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, Lorg/apache/commons/io/input/d;->n:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/apache/commons/io/input/d;->u:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/commons/io/input/d;->u:I

    return p3

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/input/d;->v:I

    iput v0, p0, Lorg/apache/commons/io/input/d;->u:I

    return-void
.end method

.method public final skip(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lorg/apache/commons/io/input/d;->u:I

    iget v1, p0, Lorg/apache/commons/io/input/d;->t:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    move-wide v1, p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->addExact(II)I

    move-result p1

    iput p1, p0, Lorg/apache/commons/io/input/d;->u:I

    return-wide v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Skipping backward is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
