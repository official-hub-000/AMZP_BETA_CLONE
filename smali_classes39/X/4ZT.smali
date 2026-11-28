.class public final LX/4ZT;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZT;->a:Lokio/BufferedSource;

    iput-object p2, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    return-void
.end method

.method public constructor <init>(Lokio/Source;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/4ZT;-><init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V

    return-void
.end method


# virtual methods
.method public final a(Lokio/Buffer;J)J
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v2, p2, v6

    const/4 v1, 0x1

    if-ltz v2, :cond_7

    iget-boolean v0, p0, LX/4ZT;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v2, :cond_0

    return-wide v6

    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v3

    iget v0, v3, LX/4ZP;->c:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    iget-object v1, v3, LX/4ZP;->a:[B

    iget v0, v3, LX/4ZP;->c:I

    invoke-virtual {v2, v1, v0, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v4

    iget v1, p0, LX/4ZT;->c:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/4ZT;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/4ZT;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iget-object v0, v0, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v0, LX/4ZP;->c:I

    iget v2, v0, LX/4ZP;->b:I

    sub-int/2addr v4, v2

    iput v4, p0, LX/4ZT;->c:I

    iget-object v1, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    iget-object v0, v0, LX/4ZP;->a:[B

    invoke-virtual {v1, v0, v2, v4}, Ljava/util/zip/Inflater;->setInput([BII)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/4ZT;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/4ZT;->c:I

    iget-object v2, p0, LX/4ZT;->a:Lokio/BufferedSource;

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    :goto_1
    if-lez v4, :cond_4

    iget v0, v3, LX/4ZP;->c:I

    add-int/2addr v0, v4

    iput v0, v3, LX/4ZP;->c:I

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v2

    int-to-long v0, v4

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lokio/Buffer;->setSize$okio(J)V

    return-wide v0

    :cond_4
    iget v1, v3, LX/4ZP;->b:I

    iget v0, v3, LX/4ZP;->c:I

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v3}, LX/4ZO;->a(LX/4ZP;)V

    :cond_5
    return-wide v6
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/4ZT;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZT;->d:Z

    iget-object v0, p0, LX/4ZT;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, LX/4ZT;->a(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4ZT;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/4ZT;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/EOFException;

    const-string v0, "source exhausted prematurely"

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZT;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
