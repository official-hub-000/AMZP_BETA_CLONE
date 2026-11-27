.class public final Lkotlin/reflect/jvm/internal/impl/protobuf/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/ByteString$ByteIterator;


# instance fields
.field public n:I

.field public final t:I

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/protobuf/u;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->u:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->n:I

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->t:[B

    array-length p1, p1

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->t:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->n:I

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->t:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final nextByte()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->u:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->t:[B

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/t;->n:I

    aget-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
