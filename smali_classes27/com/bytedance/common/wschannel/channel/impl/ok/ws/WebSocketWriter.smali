.class public final Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;
    }
.end annotation


# instance fields
.field public activeWriter:Z

.field public final buffer:Lokio/Buffer;

.field public final frameSink:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;

.field public final isClient:Z

.field public final maskCursor:LX/4ZF;

.field public final maskKey:[B

.field public final random:Ljava/util/Random;

.field public final sink:Lokio/BufferedSink;

.field public final sinkBuffer:Lokio/Buffer;

.field public writerClosed:Z


# direct methods
.method public constructor <init>(ZLokio/BufferedSink;Ljava/util/Random;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->buffer:Lokio/Buffer;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->frameSink:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->isClient:Z

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sink:Lokio/BufferedSink;

    invoke-interface {p2}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->random:Ljava/util/Random;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [B

    :goto_0
    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    if-eqz p1, :cond_0

    new-instance v1, LX/4ZF;

    invoke-direct {v1}, LX/4ZF;-><init>()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "random == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private writeControlFrame(ILokio/ByteString;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writerClosed:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x7d

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    or-int/lit16 v1, p1, 0x80

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->isClient:Z

    if-eqz v0, :cond_1

    or-int/lit16 v1, v2, 0x80

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->random:Ljava/util/Random;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    iget-object v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v3, v0}, Lokio/Buffer;->readAndWriteUnsafe(LX/4ZF;)LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v0, v1, v2}, LX/4ZF;->h(J)I

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->toggleMask(LX/4ZF;[B)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v0}, LX/4ZF;->close()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload size must be less than or equal to 125"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public newMessageSink(IJ)LX/4X3;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->activeWriter:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->activeWriter:Z

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->frameSink:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;

    iput p1, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;->formatOpcode:I

    iput-wide p2, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;->contentLength:J

    iput-boolean v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter$FrameSink;->closed:Z

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Another message writer is active. Did you call close()?"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeClose(ILokio/ByteString;)V
    .locals 3

    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    :goto_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_0
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v2

    :cond_1
    const/16 v0, 0x8

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->validateCloseCode(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v0, v2}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writerClosed:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writerClosed:Z

    throw v0
.end method

.method public writeMessageFrame(IJZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writerClosed:Z

    if-nez v0, :cond_7

    const/4 v3, 0x0

    if-eqz p4, :cond_6

    :goto_0
    if-eqz p5, :cond_0

    or-int/lit16 p1, p1, 0x80

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->isClient:Z

    if-eqz v0, :cond_1

    const/16 v3, 0x80

    :cond_1
    const-wide/16 v1, 0x7d

    cmp-long v0, p2, v1

    if-gtz v0, :cond_4

    long-to-int v1, p2

    or-int/2addr v1, v3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->isClient:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->random:Ljava/util/Random;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->buffer:Lokio/Buffer;

    invoke-virtual {v3, v0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget-object v3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v3, v0}, Lokio/Buffer;->readAndWriteUnsafe(LX/4ZF;)LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v0, v1, v2}, LX/4ZF;->h(J)I

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskKey:[B

    invoke-static {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketProtocol;->toggleMask(LX/4ZF;[B)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->maskCursor:LX/4ZF;

    invoke-virtual {v0}, LX/4ZF;->close()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    goto :goto_2

    :cond_4
    const-wide/32 v1, 0xffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_5

    or-int/lit8 v1, v3, 0x7e

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    long-to-int v0, p2

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    goto :goto_1

    :cond_5
    or-int/lit8 v1, v3, 0x7f

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->sinkBuffer:Lokio/Buffer;

    invoke-virtual {v0, p2, p3}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writePing(Lokio/ByteString;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V

    return-void
.end method

.method public writePong(Lokio/ByteString;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketWriter;->writeControlFrame(ILokio/ByteString;)V

    return-void
.end method
