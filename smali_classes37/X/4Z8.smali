.class public final LX/4Z8;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# instance fields
.field public final a:LX/4Z5;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:LX/4ZA;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LX/4X3;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/4Z5;

    invoke-direct {v3, p1}, LX/4Z5;-><init>(LX/4X3;)V

    iput-object v3, p0, LX/4Z8;->a:LX/4Z5;

    new-instance v2, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v2, p0, LX/4Z8;->b:Ljava/util/zip/Deflater;

    new-instance v0, LX/4ZA;

    invoke-direct {v0, v3, v2}, LX/4ZA;-><init>(Lokio/BufferedSink;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, LX/4Z8;->c:LX/4ZA;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/4Z8;->e:Ljava/util/zip/CRC32;

    iget-object v1, v3, LX/4Z5;->b:Lokio/Buffer;

    const/16 v0, 0x1f8b

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/4Z8;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/4Z8;->c:LX/4ZA;

    iget-object v0, v1, LX/4ZA;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4ZA;->a(Z)V

    iget-object v3, p0, LX/4Z8;->a:LX/4Z5;

    iget-object v0, p0, LX/4Z8;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/4Z5;->writeIntLe(I)Lokio/BufferedSink;

    iget-object v3, p0, LX/4Z8;->a:LX/4Z5;

    iget-object v0, p0, LX/4Z8;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/4Z5;->writeIntLe(I)Lokio/BufferedSink;

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/4Z8;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/4Z8;->a:LX/4Z5;

    invoke-virtual {v0}, LX/4Z5;->close()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Z8;->d:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/4Z8;->c:LX/4ZA;

    invoke-virtual {v0}, LX/4ZA;->flush()V

    return-void
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Z8;->a:LX/4Z5;

    invoke-virtual {v0}, LX/4Z5;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v0, p2, v7

    if-ltz v0, :cond_2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v2, p2

    :goto_0
    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    iget v1, v5, LX/4ZP;->c:I

    iget v0, v5, LX/4ZP;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v4, p0, LX/4Z8;->e:Ljava/util/zip/CRC32;

    iget-object v1, v5, LX/4ZP;->a:[B

    iget v0, v5, LX/4ZP;->b:I

    invoke-virtual {v4, v1, v0, v6}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v6

    sub-long/2addr v2, v0

    iget-object v5, v5, LX/4ZP;->f:LX/4ZP;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4Z8;->c:LX/4ZA;

    invoke-virtual {v0, p1, p2, p3}, LX/4ZA;->write(Lokio/Buffer;J)V

    return-void

    :cond_2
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
