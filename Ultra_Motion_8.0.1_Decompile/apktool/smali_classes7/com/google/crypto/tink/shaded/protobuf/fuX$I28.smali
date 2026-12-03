.class final Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;
.super Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field private final Z:I

.field private final o:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->O(III)I

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->o:I

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->Z:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected iF()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->o:I

    return v0
.end method

.method mUb(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;->r:[B

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->o:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->Z:I

    return v0
.end method

.method public t(I)B
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->nr(II)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;->r:[B

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->o:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->ViF([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    return-object v0
.end method

.method protected xMQ([BIII)V
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fuX$aC;->r:[B

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fuX$I28;->iF()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
