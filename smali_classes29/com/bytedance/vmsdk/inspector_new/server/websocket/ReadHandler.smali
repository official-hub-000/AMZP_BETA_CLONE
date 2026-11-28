.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public final b:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

.field public final c:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->c:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v0, 0x400

    invoke-direct {v1, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->a:Ljava/io/BufferedInputStream;

    iput-object p2, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->b:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;)V
    .locals 12

    new-instance v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;

    invoke-direct {v8}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;-><init>()V

    :cond_0
    iget-object v7, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->a:Ljava/io/BufferedInputStream;

    invoke-static {v7}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a(Ljava/io/InputStream;)B

    move-result v1

    and-int/lit16 v0, v1, 0x80

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a:Z

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->b:Z

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->c:Z

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->d:Z

    and-int/lit8 v0, v1, 0xf

    int-to-byte v0, v0

    iput-byte v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->e:B

    invoke-static {v7}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a(Ljava/io/InputStream;)B

    move-result v1

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_4
    iput-boolean v2, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->f:Z

    and-int/lit16 v0, v1, -0x81

    int-to-byte v3, v0

    const/16 v0, 0x7d

    const/16 v5, 0x8

    if-gt v3, v0, :cond_7

    :goto_5
    int-to-long v2, v3

    :cond_1
    iput-wide v2, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->g:J

    iget-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->f:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v7, v2, v1, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    if-eq v0, v4, :cond_e

    sub-int/2addr v3, v0

    add-int/2addr v1, v0

    if-lez v3, :cond_3

    goto :goto_6

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-object v2, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->h:[B

    iget-wide v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->g:J

    long-to-int v3, v0

    new-array v2, v3, [B

    iput-object v2, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->i:[B

    const/4 v1, 0x0

    :goto_7
    if-lez v3, :cond_4

    invoke-virtual {v7, v2, v1, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    if-eq v0, v4, :cond_f

    sub-int/2addr v3, v0

    add-int/2addr v1, v0

    goto :goto_7

    :cond_4
    iget-object v9, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->h:[B

    iget-object v7, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->i:[B

    iget-wide v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->g:J

    long-to-int v2, v0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_8
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_5

    add-int/lit8 v3, v11, 0x1

    aget-byte v2, v7, v11

    add-int/lit8 v1, v10, 0x1

    array-length v0, v9

    rem-int/2addr v10, v0

    aget-byte v0, v9, v10

    xor-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v11

    move v11, v3

    move v2, v4

    move v10, v1

    goto :goto_8

    :cond_5
    iget-object v4, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->c:Ljava/io/ByteArrayOutputStream;

    iget-object v3, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->i:[B

    iget-wide v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->g:J

    long-to-int v2, v0

    invoke-virtual {v4, v3, v6, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-boolean v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iget-byte v1, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->e:B

    array-length v0, v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;->a(BI[B)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_6
    iget-byte v0, v8, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->e:B

    if-ne v0, v5, :cond_0

    return-void

    :cond_7
    const/16 v0, 0x7e

    if-ne v3, v0, :cond_8

    invoke-static {v7}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a(Ljava/io/InputStream;)B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    shl-int/2addr v3, v5

    invoke-static {v7}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a(Ljava/io/InputStream;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x7f

    if-ne v3, v0, :cond_10

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    shl-long/2addr v2, v5

    invoke-static {v7}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a(Ljava/io/InputStream;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_10
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected length byte: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
