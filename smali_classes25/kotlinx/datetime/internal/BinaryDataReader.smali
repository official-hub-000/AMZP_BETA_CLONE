.class public final Lkotlinx/datetime/internal/BinaryDataReader;
.super Ljava/lang/Object;


# instance fields
.field public final bytes:[B

.field public position:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    iput p2, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    return-void
.end method

.method public synthetic constructor <init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/datetime/internal/BinaryDataReader;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final readAsciiChar()C
    .locals 1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/BinaryDataReader;->readByte()B

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public final readByte()B
    .locals 3

    iget-object v2, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    iget v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    aget-byte v0, v2, v1

    return v0
.end method

.method public final readInt()I
    .locals 4

    iget-object v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    iget v3, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    or-int/2addr v1, v2

    return v1
.end method

.method public final readLong()J
    .locals 9

    iget-object v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    iget v6, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    aget-byte v0, v1, v6

    int-to-long v2, v0

    const-wide/16 v7, 0xff

    and-long/2addr v2, v7

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x4

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x5

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x6

    aget-byte v0, v1, v0

    int-to-long v4, v0

    and-long/2addr v4, v7

    const/16 v0, 0x8

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v6, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v7, v0

    add-int/lit8 v0, v6, 0x8

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    or-long/2addr v2, v7

    return-wide v2
.end method

.method public final readNullTerminatedUtf8String(I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget v3, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int v2, v3, v4

    iget-object v1, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-byte v0, v1, v2

    if-eqz v0, :cond_0

    if-ge v4, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/2yG;->p([BIII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    return-object v1
.end method

.method public final readUnsignedByte-w2LRezQ()B
    .locals 1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/BinaryDataReader;->readByte()B

    move-result v0

    return v0
.end method

.method public final readUtf8String(I)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lkotlinx/datetime/internal/BinaryDataReader;->bytes:[B

    iget v2, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int v1, v2, p1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/2yG;->p([BIII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    return-object v1
.end method

.method public final skip(I)V
    .locals 1

    iget v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    add-int/2addr v0, p1

    iput v0, p0, Lkotlinx/datetime/internal/BinaryDataReader;->position:I

    return-void
.end method
