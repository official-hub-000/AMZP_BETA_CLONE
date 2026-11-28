.class public final LX/4YW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Yq;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lokio/BufferedSink;

.field public final b:Z

.field public final c:Lokio/Buffer;

.field public d:I

.field public e:Z

.field public final f:LX/4YZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/4ak;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/4YW;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSink;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4YW;->a:Lokio/BufferedSink;

    iput-boolean p2, p0, LX/4YW;->b:Z

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    iput-object v1, p0, LX/4YW;->c:Lokio/Buffer;

    const/16 v0, 0x4000

    iput v0, p0, LX/4YW;->d:I

    new-instance v0, LX/4YZ;

    invoke-direct {v0, v1}, LX/4YZ;-><init>(Lokio/Buffer;)V

    iput-object v0, p0, LX/4YW;->f:LX/4YZ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LX/4Ym;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_7

    iget v1, p0, LX/4YW;->d:I

    iget v5, p1, LX/4Ym;->a:I

    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4Ym;->b:[I

    const/4 v0, 0x5

    aget v1, v1, v0

    :cond_0
    iput v1, p0, LX/4YW;->d:I

    and-int/lit8 v0, v5, 0x2

    const/4 v3, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4Ym;->b:[I

    aget v0, v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v4, p0, LX/4YW;->f:LX/4YZ;

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/4Ym;->b:[I

    aget v1, v0, v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v4, LX/4YZ;->e:I

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_2
    const/4 v0, 0x4

    invoke-virtual {p0, v2, v2, v0, v3}, LX/4YW;->d(IIII)V

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    goto :goto_3

    :cond_3
    if-ge v1, v0, :cond_4

    iget v0, v4, LX/4YZ;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/4YZ;->c:I

    :cond_4
    iput-boolean v3, v4, LX/4YZ;->d:Z

    iput v1, v4, LX/4YZ;->e:I

    iget v0, v4, LX/4YZ;->i:I

    if-ge v1, v0, :cond_2

    if-nez v1, :cond_5

    iget-object v1, v4, LX/4YZ;->f:[LX/4Xz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, v4, LX/4YZ;->f:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/4YZ;->g:I

    iput v2, v4, LX/4YZ;->h:I

    iput v2, v4, LX/4YZ;->i:I

    goto :goto_2

    :cond_5
    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/4YZ;->a(I)V

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(ZILokio/Buffer;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, LX/4YW;->d(IIII)V

    if-lez p4, :cond_0

    iget-object v2, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-long v0, p4

    invoke-interface {v2, p3, v0, v1}, Lokio/BufferedSink;->write(Lokio/Buffer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4YW;->e:Z

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(IIII)V
    .locals 3

    sget-object v2, LX/4YW;->g:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/4ak;->a:LX/4ak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3, p4}, LX/4ak;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/4YW;->d:I

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    and-int/lit16 v0, p2, 0xff

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    and-int/lit16 v0, p3, 0xff

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    and-int/lit16 v0, p4, 0xff

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-interface {v1, p1}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reserved bit set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FRAME_SIZE_ERROR length > "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/4YW;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized e(ILokhttp3/internal/http2/ErrorCode;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_2

    iget v1, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    array-length v0, p3

    add-int/lit8 v1, v0, 0x8

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v1, v0, v2}, LX/4YW;->d(IIII)V

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0, p1}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    array-length v0, p3

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0, p3}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "errorCode.httpCode == -1"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(ZILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4YW;->f:LX/4YZ;

    invoke-virtual {v0, p3}, LX/4YZ;->d(Ljava/util/List;)V

    iget-object v0, p0, LX/4YW;->c:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v2

    iget v0, p0, LX/4YW;->d:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v7, v2, v0

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    const/4 v6, 0x4

    :goto_1
    if-eqz p1, :cond_1

    or-int/lit8 v6, v6, 0x1

    :cond_1
    long-to-int v5, v0

    const/4 v4, 0x1

    invoke-virtual {p0, p2, v5, v4, v6}, LX/4YW;->d(IIII)V

    iget-object v5, p0, LX/4YW;->a:Lokio/BufferedSink;

    iget-object v4, p0, LX/4YW;->c:Lokio/Buffer;

    invoke-interface {v5, v4, v0, v1}, Lokio/BufferedSink;->write(Lokio/Buffer;J)V

    if-lez v7, :cond_2

    sub-long/2addr v2, v0

    invoke-virtual {p0, p2, v2, v3}, LX/4YW;->n(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(ZII)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x8

    const/4 v0, 0x6

    invoke-virtual {p0, v3, v1, v0, v2}, LX/4YW;->d(IIII)V

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0, p2}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0, p3}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_1

    iget v1, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v1, v0, v2}, LX/4YW;->d(IIII)V

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l(LX/4Ym;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_4

    iget v0, p1, LX/4Ym;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1, v3, v0}, LX/4YW;->d(IIII)V

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    shl-int/2addr v1, v2

    iget v0, p1, LX/4Ym;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    :goto_1
    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeShort(I)Lokio/BufferedSink;

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    iget-object v0, p1, LX/4Ym;->b:[I

    aget v0, v0, v2

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m(IJ)V
    .locals 5

    const-string v4, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4YW;->e:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v1, v0, v3}, LX/4YW;->d(IIII)V

    iget-object v1, p0, LX/4YW;->a:Lokio/BufferedSink;

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeInt(I)Lokio/BufferedSink;

    iget-object v0, p0, LX/4YW;->a:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(IJ)V
    .locals 7

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-lez v0, :cond_1

    iget v0, p0, LX/4YW;->d:I

    int-to-long v0, v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long/2addr p2, v1

    long-to-int v4, v1

    cmp-long v0, p2, v5

    if-nez v0, :cond_0

    const/4 v3, 0x4

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {p0, p1, v4, v0, v3}, LX/4YW;->d(IIII)V

    iget-object v3, p0, LX/4YW;->a:Lokio/BufferedSink;

    iget-object v0, p0, LX/4YW;->c:Lokio/Buffer;

    invoke-interface {v3, v0, v1, v2}, Lokio/BufferedSink;->write(Lokio/Buffer;J)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method
