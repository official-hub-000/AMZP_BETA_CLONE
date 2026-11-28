.class public final Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iput v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->b:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 4

    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->b:I

    if-ne v1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v2, p2

    long-to-int v1, v2

    iget v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->b:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    sget-object v0, LX/4Y3;->d:LX/4YA;

    return-object v0
.end method
