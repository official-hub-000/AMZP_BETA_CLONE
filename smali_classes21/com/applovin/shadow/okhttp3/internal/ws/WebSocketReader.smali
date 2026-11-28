.class public final Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;
    }
.end annotation


# instance fields
.field public closed:Z

.field public final controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

.field public final frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

.field public frameLength:J

.field public final isClient:Z

.field public isControlFrame:Z

.field public isFinalFrame:Z

.field public final maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

.field public final maskKey:[B

.field public final messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

.field public messageInflater:Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;

.field public final noContextTakeover:Z

.field public opcode:I

.field public final perMessageDeflate:Z

.field public readingCompressedMessage:Z

.field public final source:Lcom/applovin/shadow/okio/BufferedSource;


# direct methods
.method public constructor <init>(ZLcom/applovin/shadow/okio/BufferedSource;Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isClient:Z

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    iput-boolean p4, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->perMessageDeflate:Z

    iput-boolean p5, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->noContextTakeover:Z

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskKey:[B

    if-eqz p1, :cond_0

    :goto_1
    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    return-void

    :cond_0
    new-instance v1, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-direct {v1}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    goto :goto_0
.end method

.method private final readControlFrame()V
    .locals 7

    iget-wide v5, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-interface {v1, v0, v5, v6}, Lcom/applovin/shadow/okio/BufferedSource;->readFully(Lcom/applovin/shadow/okio/Buffer;J)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isClient:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->readAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-virtual {v0, v3, v4}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->seek(J)I

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskKey:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;[B)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->close()V

    :cond_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown control opcode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readShort()S

    move-result v3

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {v0, v3}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    invoke-interface {v0, v3, v2}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadClose(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->closed:Z

    goto :goto_1

    :cond_1
    const/16 v3, 0x3ed

    const-string v2, ""

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPing(Lcom/applovin/shadow/okio/ByteString;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPong(Lcom/applovin/shadow/okio/ByteString;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final readHeader()V
    .locals 8

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Timeout;->timeoutNanos()J

    move-result-wide v2

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Timeout;->clearTimeout()Lcom/applovin/shadow/okio/Timeout;

    :try_start_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v4, 0xff

    invoke-static {v0, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lcom/applovin/shadow/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/applovin/shadow/okio/Timeout;

    and-int/lit8 v7, v6, 0xf

    iput v7, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    and-int/lit16 v0, v6, 0x80

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isFinalFrame:Z

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_13

    :cond_0
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_2
    const-string v1, "Unexpected rsv1 flag"

    if-eq v7, v3, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    if-nez v2, :cond_11

    :goto_3
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_6

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Unexpected rsv2 flag"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->perMessageDeflate:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readingCompressedMessage:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_7

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Unexpected rsv3 flag"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v1

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isClient:Z

    if-ne v5, v0, :cond_a

    new-instance v1, Ljava/net/ProtocolException;

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isClient:Z

    if-eqz v0, :cond_9

    const-string v0, "Server-sent frames must not be masked."

    :goto_5
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "Client-sent frames must be masked."

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v1, 0x7f

    int-to-long v3, v0

    iput-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x7e

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readShort()S

    move-result v1

    const v0, 0xffff

    invoke-static {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(SI)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    :cond_b
    :goto_6
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_c

    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x7d

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    :cond_c
    if-eqz v5, :cond_d

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskKey:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSource;->readFully([B)V

    :cond_d
    return-void

    :cond_e
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frame must be less than 125B."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v3, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Frame length 0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frames must be final."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lcom/applovin/shadow/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/applovin/shadow/okio/Timeout;

    throw v4

    :cond_14
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readMessage()V
    .locals 6

    :goto_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-interface {v1, v0, v2, v3}, Lcom/applovin/shadow/okio/BufferedSource;->readFully(Lcom/applovin/shadow/okio/Buffer;J)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isClient:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->readAndWriteUnsafe(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;)Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    iget-object v4, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameLength:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->seek(J)I

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskKey:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;[B)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->maskCursor:Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer$UnsafeCursor;->close()V

    :cond_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isFinalFrame:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readUntilNonControlFrame()V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected continuation opcode. Got: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final readMessageFrame()V
    .locals 4

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->opcode:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    :cond_0
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readMessage()V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readingCompressedMessage:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageInflater:Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;

    if-nez v1, :cond_1

    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->noContextTakeover:Z

    invoke-direct {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;-><init>(Z)V

    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageInflater:Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;

    :cond_1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;->inflate(Lcom/applovin/shadow/okio/Buffer;)V

    :cond_2
    if-ne v3, v2, :cond_3

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->frameCallback:Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Lcom/applovin/shadow/okio/ByteString;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown opcode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final readUntilNonControlFrame()V
    .locals 1

    :goto_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readHeader()V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readControlFrame()V

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->messageInflater:Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/ws/MessageInflater;->close()V

    :cond_0
    return-void
.end method

.method public final getSource()Lcom/applovin/shadow/okio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->source:Lcom/applovin/shadow/okio/BufferedSource;

    return-object v0
.end method

.method public final processNextFrame()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readHeader()V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readControlFrame()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketReader;->readMessageFrame()V

    goto :goto_0
.end method
