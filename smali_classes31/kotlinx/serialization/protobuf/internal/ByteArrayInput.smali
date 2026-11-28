.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
.super Ljava/lang/Object;


# instance fields
.field public array:[B

.field public final endIndex:I

.field public position:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    iput p2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    return-void
.end method

.method public synthetic constructor <init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    array-length p2, p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    return-void
.end method

.method private final ensureEnoughBytes(I)V
    .locals 3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected EOF, available "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes, requested: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final eof()V
    .locals 2

    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unexpected EOF"

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readVarint32SlowPath()I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v3

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x20

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readVarint64SlowPath()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getAvailableBytes()I
    .locals 2

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final read()I
    .locals 3

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final readExactNBytes(I)[B
    .locals 5

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    new-array v4, p1, [B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    iget v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    sub-int v0, v1, v3

    if-ge v0, p1, :cond_0

    sub-int p1, v1, v3

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    const/4 v1, 0x0

    add-int v0, v3, p1

    invoke-static {v2, v4, v1, v3, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    return-object v4
.end method

.method public final readString(I)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    add-int v1, v2, p1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/2yG;->p([BIII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    return-object v1
.end method

.method public final readVarint32()I
    .locals 5

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v2, v4, v0

    if-ltz v2, :cond_1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    return v2

    :cond_1
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, v4, v3

    shl-int/lit8 v0, v0, 0x7

    xor-int/2addr v0, v2

    if-gez v0, :cond_2

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    xor-int/lit8 v0, v0, -0x80

    return v0

    :cond_2
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint32SlowPath()I

    move-result v0

    return v0
.end method

.method public final readVarint64(Z)J
    .locals 9

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->eof()V

    :cond_1
    iget v8, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    add-int/lit8 v2, v8, 0x1

    aget-byte v0, v3, v8

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    return-wide v4

    :cond_2
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->endIndex:I

    sub-int/2addr v1, v8

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v3, v2

    int-to-long v2, v0

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    xor-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    const-wide/16 v0, -0x80

    xor-long/2addr v2, v0

    return-wide v2

    :cond_3
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64SlowPath()J

    move-result-wide v0

    return-wide v0
.end method

.method public final slice(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .locals 3

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->ensureEnoughBytes(I)V

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->array:[B

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    add-int/2addr v0, p1

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BI)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iput v0, v2, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->position:I

    return-object v2
.end method
