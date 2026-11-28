.class public final Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;
    }
.end annotation


# instance fields
.field public closed:Z

.field public final controlFrameBuffer:Lokio/Buffer;

.field public final frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

.field public frameLength:J

.field public final isClient:Z

.field public isControlFrame:Z

.field public isFinalFrame:Z

.field public final maskCursor:LX/4ZF;

.field public final maskKey:[B

.field public final messageFrameBuffer:Lokio/Buffer;

.field public opcode:I

.field public final readLimitLength:J

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(ZLokio/BufferedSource;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isClient:Z

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    iput-wide p4, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readLimitLength:J

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskKey:[B

    if-eqz p1, :cond_0

    :goto_1
    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    return-void

    :cond_0
    new-instance v1, LX/4ZF;

    invoke-direct {v1}, LX/4ZF;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "frameCallback == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "source == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private readControlFrame()V
    .locals 7

    iget-wide v5, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-interface {v1, v0, v5, v6}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isClient:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    invoke-virtual {v1, v0}, Lokio/Buffer;->readAndWriteUnsafe(LX/4ZF;)LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    invoke-virtual {v0, v3, v4}, LX/4ZF;->h(J)I

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskKey:[B

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->toggleMask(LX/4ZF;[B)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    invoke-virtual {v0}, LX/4ZF;->close()V

    :cond_0
    iget v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;->onReadPing(Lokio/ByteString;)V

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;->onReadPong(Lokio/ByteString;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readShort()S

    move-result v3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->controlFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;->onReadClose(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->closed:Z

    goto :goto_0

    :cond_3
    const/16 v3, 0x3ed

    const-string v2, ""

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown control opcode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private readHeader()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    invoke-virtual {v0}, LX/4Y3;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    invoke-virtual {v0}, LX/4Y3;->b()LX/4Y3;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v4, v0, 0xff

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    and-int/lit8 v0, v4, 0xf

    iput v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    and-int/lit16 v0, v4, 0x80

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isFinalFrame:Z

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_10

    :cond_0
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    if-nez v2, :cond_f

    if-nez v1, :cond_f

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isClient:Z

    if-ne v5, v0, :cond_8

    new-instance v1, Ljava/net/ProtocolException;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isClient:Z

    if-eqz v0, :cond_1

    const-string v0, "Server-sent frames must not be masked."

    :goto_6
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Client-sent frames must be masked."

    goto :goto_6

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    and-int/lit8 v0, v1, 0x7f

    int-to-long v3, v0

    iput-wide v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x7e

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    :cond_9
    :goto_7
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_a

    iget-wide v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x7d

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskKey:[B

    invoke-interface {v1, v0}, Lokio/BufferedSource;->readFully([B)V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    goto :goto_7

    :cond_d
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frame must be less than 125B."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v3, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Frame length 0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_f
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Reserved flags are unsupported."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Control frames must be final."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v4

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/4Y3;->g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;

    throw v4

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private readMessage()V
    .locals 6

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    invoke-interface {v1, v0, v2, v3}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isClient:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    invoke-virtual {v1, v0}, Lokio/Buffer;->readAndWriteUnsafe(LX/4ZF;)LX/4ZF;

    iget-object v4, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/4ZF;->h(J)I

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskKey:[B

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->toggleMask(LX/4ZF;[B)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->maskCursor:LX/4ZF;

    invoke-virtual {v0}, LX/4ZF;->close()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isFinalFrame:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readUntilNonControlFrame()V

    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected continuation opcode. Got: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private readMessageFrame()V
    .locals 4

    iget v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->opcode:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readMessage()V

    if-ne v3, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;->onReadMessage(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameCallback:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->messageFrameBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader$FrameCallback;->onReadMessage(Lokio/ByteString;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown opcode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private readUntilNonControlFrame()V
    .locals 5

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->closed:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readHeader()V

    iget-wide v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    iget-wide v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readLimitLength:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "frame too large,skip"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->throwFrame(J)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isControlFrame:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readControlFrame()V

    goto :goto_0
.end method

.method private throwFrame(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->source:Lokio/BufferedSource;

    invoke-interface {v0, p1, p2}, Lokio/BufferedSource;->skip(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public processNextFrame()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readHeader()V

    iget-wide v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    iget-wide v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readLimitLength:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "frame too large,skip"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->frameLength:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->throwFrame(J)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->isControlFrame:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readControlFrame()V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketReader;->readMessageFrame()V

    goto :goto_0
.end method
