.class public final LX/4YZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Zl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lokio/Buffer;

.field public c:I

.field public d:Z

.field public e:I

.field public f:[LX/4Xz;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lokio/Buffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4YZ;->a:Z

    iput-object p1, p0, LX/4YZ;->b:Lokio/Buffer;

    const v0, 0x7fffffff

    iput v0, p0, LX/4YZ;->c:I

    const/16 v0, 0x1000

    iput v0, p0, LX/4YZ;->e:I

    const/16 v0, 0x8

    new-array v0, v0, [LX/4Xz;

    iput-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    const/4 v0, 0x7

    iput v0, p0, LX/4YZ;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    if-lez p1, :cond_1

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/4YZ;->g:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, LX/4Xz;->c:I

    sub-int/2addr p1, v0

    iget v1, p0, LX/4YZ;->i:I

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, LX/4Xz;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/4YZ;->i:I

    iget v0, p0, LX/4YZ;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4YZ;->h:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/4YZ;->f:[LX/4Xz;

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    iget v0, p0, LX/4YZ;->h:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LX/4YZ;->f:[LX/4Xz;

    iget v0, p0, LX/4YZ;->g:I

    add-int/lit8 v2, v0, 0x1

    add-int v1, v2, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, LX/4YZ;->g:I

    add-int/2addr v0, v4

    iput v0, p0, LX/4YZ;->g:I

    :cond_1
    return-void
.end method

.method public final b(LX/4Xz;)V
    .locals 6

    iget v3, p1, LX/4Xz;->c:I

    iget v1, p0, LX/4YZ;->e:I

    const/4 v5, 0x0

    if-le v3, v1, :cond_0

    iget-object v1, p0, LX/4YZ;->f:[LX/4Xz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4YZ;->g:I

    iput v5, p0, LX/4YZ;->h:I

    iput v5, p0, LX/4YZ;->i:I

    return-void

    :cond_0
    iget v0, p0, LX/4YZ;->i:I

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/4YZ;->a(I)V

    iget v0, p0, LX/4YZ;->h:I

    add-int/lit8 v1, v0, 0x1

    iget-object v4, p0, LX/4YZ;->f:[LX/4Xz;

    array-length v0, v4

    if-le v1, v0, :cond_1

    array-length v0, v4

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [LX/4Xz;

    array-length v1, v4

    array-length v0, v4

    invoke-static {v4, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4YZ;->g:I

    iput-object v2, p0, LX/4YZ;->f:[LX/4Xz;

    :cond_1
    iget v1, p0, LX/4YZ;->g:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/4YZ;->g:I

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    aput-object p1, v0, v1

    iget v0, p0, LX/4YZ;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4YZ;->h:I

    iget v0, p0, LX/4YZ;->i:I

    add-int/2addr v0, v3

    iput v0, p0, LX/4YZ;->i:I

    return-void
.end method

.method public final c(Lokio/ByteString;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YZ;->a:Z

    const/16 v3, 0x7f

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    nop

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v7

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    move-result v0

    nop

    and-int/lit16 v1, v0, 0xff

    sget-object v0, LX/4Zi;->b:[B

    aget-byte v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    int-to-long v0, v0

    add-long/2addr v4, v0

    const/4 v0, 0x3

    shr-long/2addr v4, v0

    long-to-int v1, v4

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    invoke-virtual {p1, v6}, Lokio/ByteString;->getByte(I)B

    move-result v0

    nop

    and-int/lit16 v2, v0, 0xff

    sget-object v0, LX/4Zi;->a:[I

    aget v1, v0, v2

    sget-object v0, LX/4Zi;->b:[B

    aget-byte v2, v0, v2

    shl-long/2addr v8, v2

    int-to-long v0, v1

    or-long/2addr v8, v0

    add-int/2addr v5, v2

    :goto_2
    const/16 v0, 0x8

    if-lt v5, v0, :cond_1

    add-int/lit8 v5, v5, -0x8

    shr-long v1, v8, v5

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lokio/Buffer;->writeByte(I)Lokio/BufferedSink;

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    rsub-int/lit8 v0, v5, 0x8

    shl-long/2addr v8, v0

    const-wide/16 v1, 0xff

    ushr-long/2addr v1, v5

    or-long/2addr v1, v8

    long-to-int v0, v1

    invoke-virtual {v4, v0}, Lokio/Buffer;->writeByte(I)Lokio/BufferedSink;

    :cond_3
    invoke-virtual {v4}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v1

    const/16 v0, 0x80

    invoke-virtual {p0, v1, v3, v0}, LX/4YZ;->e(III)V

    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    invoke-virtual {v0, v2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0, v3, v6}, LX/4YZ;->e(III)V

    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :goto_3
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YZ;->d:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, LX/4YZ;->c:I

    iget v0, p0, LX/4YZ;->e:I

    const/16 v2, 0x20

    const/16 v1, 0x1f

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3, v1, v2}, LX/4YZ;->e(III)V

    :cond_0
    iput-boolean v5, p0, LX/4YZ;->d:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/4YZ;->c:I

    iget v0, p0, LX/4YZ;->e:I

    invoke-virtual {p0, v0, v1, v2}, LX/4YZ;->e(III)V

    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Xz;

    iget-object v0, v6, LX/4Xz;->a:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v7

    iget-object v2, v6, LX/4Xz;->b:Lokio/ByteString;

    sget-object v0, LX/4Zl;->b:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_2

    const/16 v0, 0x8

    if-ge v1, v0, :cond_2

    sget-object v8, LX/4Zl;->a:[LX/4Xz;

    add-int/lit8 v0, v1, -0x1

    aget-object v0, v8, v0

    iget-object v0, v0, LX/4Xz;->b:Lokio/ByteString;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    move v8, v1

    :goto_2
    if-ne v8, v9, :cond_3

    :cond_2
    iget v0, p0, LX/4YZ;->g:I

    add-int/lit8 v10, v0, 0x1

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    array-length v8, v0

    :goto_3
    if-ge v10, v8, :cond_6

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    aget-object v0, v0, v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4Xz;->a:Lokio/ByteString;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/4YZ;->f:[LX/4Xz;

    aget-object v0, v0, v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4Xz;->b:Lokio/ByteString;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/4YZ;->g:I

    sub-int/2addr v10, v0

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v8, v0

    add-int/2addr v8, v10

    :cond_3
    if-eq v8, v9, :cond_6

    const/16 v1, 0x7f

    const/16 v0, 0x80

    invoke-virtual {p0, v8, v1, v0}, LX/4YZ;->e(III)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-ne v1, v9, :cond_5

    iget v0, p0, LX/4YZ;->g:I

    sub-int v1, v10, v0

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    const/16 v8, 0x40

    if-ne v1, v9, :cond_7

    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    invoke-virtual {v0, v8}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {p0, v7}, LX/4YZ;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v2}, LX/4YZ;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v6}, LX/4YZ;->b(LX/4Xz;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/4Xz;->d:Lokio/ByteString;

    invoke-virtual {v7, v0}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/4Xz;->i:Lokio/ByteString;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xf

    invoke-virtual {p0, v1, v0, v5}, LX/4YZ;->e(III)V

    invoke-virtual {p0, v2}, LX/4YZ;->c(Lokio/ByteString;)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x3f

    invoke-virtual {p0, v1, v0, v8}, LX/4YZ;->e(III)V

    invoke-virtual {p0, v2}, LX/4YZ;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v6}, LX/4YZ;->b(LX/4Xz;)V

    goto :goto_4

    :cond_9
    aget-object v0, v8, v1

    iget-object v0, v0, LX/4Xz;->b:Lokio/ByteString;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v8, v1, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final e(III)V
    .locals 3

    if-ge p1, p2, :cond_0

    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void

    :cond_0
    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    sub-int/2addr p1, p2

    :goto_0
    const/16 v2, 0x80

    if-lt p1, v2, :cond_1

    and-int/lit8 v1, p1, 0x7f

    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    or-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4YZ;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void
.end method
