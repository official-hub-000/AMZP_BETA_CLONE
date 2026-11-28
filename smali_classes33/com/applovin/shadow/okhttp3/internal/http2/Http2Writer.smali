.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer$Companion;

.field public static final logger:Ljava/util/logging/Logger;


# instance fields
.field public final client:Z

.field public closed:Z

.field public final hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

.field public final hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

.field public maxFrameSize:I

.field public final sink:Lcom/applovin/shadow/okio/BufferedSink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer$Companion;

    const-class v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/BufferedSink;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->client:Z

    new-instance v3, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v3}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    iput-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    const/16 v0, 0x4000

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    return-void
.end method

.method private final writeContinuationFrames(IJ)V
    .locals 7

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-lez v0, :cond_1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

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

    invoke-virtual {p0, p1, v4, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-interface {v3, v0, v1, v2}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized applyAndAckSettings(Lcom/applovin/shadow/okhttp3/internal/http2/Settings;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    invoke-virtual {p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->getMaxFrameSize(I)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->getHeaderTableSize()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->getHeaderTableSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->resizeHeaderTable(I)V

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Sink;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized connectionPreface()V
    .locals 4

    const-string v3, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->client:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lcom/applovin/shadow/okio/ByteString;

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized data(ZILcom/applovin/shadow/okio/Buffer;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->dataFrame(IILcom/applovin/shadow/okio/Buffer;I)V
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

.method public final dataFrame(IILcom/applovin/shadow/okio/Buffer;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p4, v0, p2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    if-lez p4, :cond_0

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-long v0, p4

    invoke-interface {v2, p3, v0, v1}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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

.method public final frameHeader(IIII)V
    .locals 8

    move v4, p1

    sget-object v1, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->logger:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    move v5, p2

    move v6, p3

    move v7, p4

    if-eqz v0, :cond_0

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    if-gt v5, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-static {v0, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->writeMedium(Lcom/applovin/shadow/okio/BufferedSink;I)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    and-int/lit16 v0, v6, 0xff

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeByte(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    and-int/lit16 v0, v7, 0xff

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeByte(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    const v0, 0x7fffffff

    and-int/2addr v4, v0

    invoke-interface {v1, v4}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reserved bit set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getHpackWriter()Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    return-object v0
.end method

.method public final declared-synchronized goAway(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    array-length v0, p3

    add-int/lit8 v1, v0, 0x8

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v1, v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0, p1}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    array-length v0, p3

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0, p3}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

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

.method public final declared-synchronized headers(ZILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    invoke-virtual {v0, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeHeaders(Ljava/util/List;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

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

    invoke-virtual {p0, p2, v5, v4, v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-interface {v5, v4, v0, v1}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    if-lez v7, :cond_2

    sub-long/2addr v2, v0

    invoke-direct {p0, p2, v2, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->writeContinuationFrames(IJ)V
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

.method public final maxDataLength()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    return v0
.end method

.method public final declared-synchronized ping(ZII)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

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

    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0, p2}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0, p3}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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

.method public final declared-synchronized pushPromise(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackWriter:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;

    invoke-virtual {v0, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeHeaders(Ljava/util/List;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->maxFrameSize:I

    int-to-long v0, v0

    const-wide/16 v4, 0x4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/lit8 v7, v0, 0x4

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-nez v6, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p0, p1, v7, v4, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    const v4, 0x7fffffff

    and-int/2addr p2, v4

    invoke-interface {v5, p2}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->hpackBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-interface {v5, v4, v0, v1}, Lcom/applovin/shadow/okio/Sink;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    if-lez v6, :cond_1

    sub-long/2addr v2, v0

    invoke-direct {p0, p1, v2, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->writeContinuationFrames(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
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

.method public final declared-synchronized rstStream(ILcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/internal/http2/ErrorCode;->getHttpCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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

.method public final declared-synchronized settings(Lcom/applovin/shadow/okhttp3/internal/http2/Settings;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v3, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_2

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
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0, v1}, Lcom/applovin/shadow/okio/BufferedSink;->writeShort(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-virtual {p1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Settings;->get(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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

.method public final declared-synchronized windowUpdate(IJ)V
    .locals 5

    const-string v4, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->closed:Z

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

    invoke-virtual {p0, p1, v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->frameHeader(IIII)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    long-to-int v0, p2

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeInt(I)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Writer;->sink:Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSink;->flush()V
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
