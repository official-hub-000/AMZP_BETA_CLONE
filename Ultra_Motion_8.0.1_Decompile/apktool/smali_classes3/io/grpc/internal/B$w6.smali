.class Lio/grpc/internal/B$w6;
.super Lio/grpc/internal/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field J2:I

.field final O:[B

.field n:I

.field final t:I


# direct methods
.method constructor <init>([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lio/grpc/internal/B$w6;-><init>([BII)V

    return-void
.end method

.method constructor <init>([BII)V
    .locals 4

    invoke-direct {p0}, Lio/grpc/internal/n;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/grpc/internal/B$w6;->J2:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "offset must be >= 0"

    invoke-static {v2, v3}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v3, "length must be >= 0"

    invoke-static {v2, v3}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    add-int/2addr p3, p2

    array-length v2, p1

    if-gt p3, v2, :cond_2

    move v0, v1

    :cond_2
    const-string v1, "offset + length exceeds array boundary"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lio/grpc/internal/B$w6;->O:[B

    iput p2, p0, Lio/grpc/internal/B$w6;->n:I

    iput p3, p0, Lio/grpc/internal/B$w6;->t:I

    return-void
.end method


# virtual methods
.method public ER(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lio/grpc/internal/n;->n(I)V

    iget-object v0, p0, Lio/grpc/internal/B$w6;->O:[B

    iget v1, p0, Lio/grpc/internal/B$w6;->n:I

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    iget p1, p0, Lio/grpc/internal/B$w6;->n:I

    add-int/2addr p1, p2

    iput p1, p0, Lio/grpc/internal/B$w6;->n:I

    return-void
.end method

.method public I(Ljava/nio/ByteBuffer;)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/grpc/internal/n;->n(I)V

    iget-object v1, p0, Lio/grpc/internal/B$w6;->O:[B

    iget v2, p0, Lio/grpc/internal/B$w6;->n:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lio/grpc/internal/B$w6;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/grpc/internal/B$w6;->n:I

    return-void
.end method

.method public Po6()V
    .locals 1

    iget v0, p0, Lio/grpc/internal/B$w6;->n:I

    iput v0, p0, Lio/grpc/internal/B$w6;->J2:I

    return-void
.end method

.method public Rl([BII)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/B$w6;->O:[B

    iget v1, p0, Lio/grpc/internal/B$w6;->n:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lio/grpc/internal/B$w6;->n:I

    add-int/2addr p1, p3

    iput p1, p0, Lio/grpc/internal/B$w6;->n:I

    return-void
.end method

.method public bridge synthetic S(I)Lio/grpc/internal/RGN;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/B$w6;->rl(I)Lio/grpc/internal/B$w6;

    move-result-object p1

    return-object p1
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nr()I
    .locals 2

    iget v0, p0, Lio/grpc/internal/B$w6;->t:I

    iget v1, p0, Lio/grpc/internal/B$w6;->n:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public readUnsignedByte()I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/grpc/internal/n;->n(I)V

    iget-object v0, p0, Lio/grpc/internal/B$w6;->O:[B

    iget v1, p0, Lio/grpc/internal/B$w6;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/grpc/internal/B$w6;->n:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public reset()V
    .locals 2

    iget v0, p0, Lio/grpc/internal/B$w6;->J2:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/grpc/internal/B$w6;->n:I

    return-void

    :cond_0
    new-instance v0, Ljava/nio/InvalidMarkException;

    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw v0
.end method

.method public rl(I)Lio/grpc/internal/B$w6;
    .locals 3

    invoke-virtual {p0, p1}, Lio/grpc/internal/n;->n(I)V

    iget v0, p0, Lio/grpc/internal/B$w6;->n:I

    add-int v1, v0, p1

    iput v1, p0, Lio/grpc/internal/B$w6;->n:I

    new-instance v1, Lio/grpc/internal/B$w6;

    iget-object v2, p0, Lio/grpc/internal/B$w6;->O:[B

    invoke-direct {v1, v2, v0, p1}, Lio/grpc/internal/B$w6;-><init>([BII)V

    return-object v1
.end method

.method public skipBytes(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lio/grpc/internal/n;->n(I)V

    iget v0, p0, Lio/grpc/internal/B$w6;->n:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/internal/B$w6;->n:I

    return-void
.end method
