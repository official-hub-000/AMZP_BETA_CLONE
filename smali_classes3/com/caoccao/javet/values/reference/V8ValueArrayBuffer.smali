.class public Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;


# static fields
.field protected static final BYTE_LENGTH_1:I = 0x1

.field protected static final BYTE_LENGTH_2:I = 0x2

.field protected static final BYTE_LENGTH_3:I = 0x3

.field protected static final PROPERTY_BYTE_LENGTH:Ljava/lang/String; = "byteLength"


# instance fields
.field protected byteBuffer:Ljava/nio/ByteBuffer;

.field protected byteOrder:Ljava/nio/ByteOrder;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;JLjava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    iput-object p4, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method public fromBytes([B)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fromDoubles([D)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/DoubleBuffer;->put([D)Ljava/nio/DoubleBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fromFloats([F)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fromIntegers([I)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fromLongs([J)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/LongBuffer;->put([J)Ljava/nio/LongBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fromShorts([S)Z
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getByteLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "byteLength"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getByteOrder()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->ArrayBuffer:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method

.method public setByteOrder(Ljava/nio/ByteOrder;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    return-void
.end method

.method public toBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public toDoubles()[D
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [D

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    return-object v0
.end method

.method public toFloats()[F
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public toIntegers()[I
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public toLongs()[J
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public toShorts()[S
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    new-array v0, v0, [S

    iget-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->byteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    return-object v0
.end method
