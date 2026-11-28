.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;

.field public static final VAR_INT_LENGTHS:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public array:[B

.field public position:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;-><init>()V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->Companion:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;

    const/16 v3, 0x41

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    rsub-int/lit8 v0, v1, 0x3f

    div-int/lit8 v0, v0, 0x7

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sput-object v2, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->VAR_INT_LENGTHS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    return-void
.end method

.method private final encodeVarint(JI)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p3, :cond_0

    iget-object v5, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/2addr v4, v6

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int v1, v2, p3

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, p3, 0x1

    add-int/2addr v2, v0

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 6

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/2addr v1, p1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    array-length v0, v0

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    iput-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    return-void
.end method

.method private final varIntLength(J)I
    .locals 2

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->VAR_INT_LENGTHS:[I

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget v0, v1, v0

    return v0
.end method


# virtual methods
.method public final encodeVarint32(I)V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void

    :cond_0
    int-to-long v1, p1

    invoke-direct {p0, v1, v2}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    return-void
.end method

.method public final encodeVarint64(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    invoke-direct {p0, p1, p2, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    return-void
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 6

    iget v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    new-array v1, v4, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    const/4 v2, 0x0

    const/4 v5, 0x2

    move v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    return-object v1
.end method

.method public final write(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    move-result v4

    invoke-direct {p0, v4}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    iget-object v3, p1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/2addr v0, v4

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    return-void
.end method

.method public final write([B)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/2addr v0, v3

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    return-void
.end method

.method public final writeInt(I)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    const/4 v3, 0x3

    :goto_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    mul-int/lit8 v0, v3, 0x8

    shr-int v0, p1, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeLong(J)V
    .locals 6

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    const/4 v5, 0x7

    :goto_0
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    iget v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    mul-int/lit8 v0, v5, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
