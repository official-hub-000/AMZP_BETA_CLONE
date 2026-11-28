.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;


# instance fields
.field public final a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    return-void
.end method

.method public static b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpRequest;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;)Z
    .locals 7

    const-string v6, "Upgrade"

    invoke-static {p2, v6}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "websocket"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "Connection"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p2, v3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Sec-WebSocket-Version"

    invoke-static {p2, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    const/16 v0, 0x65

    iput v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Switching Protocols"

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    invoke-virtual {p3, v6, v5}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v3, v6}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    const-string v0, "Sec-WebSocket-Key"

    invoke-static {p2, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "UTF-8"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {p3, v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpMessage;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->b:Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;->d()Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;

    move-result-object v6

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->a:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;-><init>(Ljava/io/BufferedOutputStream;)V

    invoke-static {p3, v1}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageWriter;)V

    new-instance v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-direct {v3, v6, v5, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;Ljava/io/OutputStream;Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;)V

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    :cond_1
    :try_start_4
    iget-object v1, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;->a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    :cond_2
    throw v1

    :catch_3
    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, v3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/16 v0, 0x1f5

    iput v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->c:I

    const-string v0, "Not Implemented"

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->d:Ljava/lang/String;

    const-string v1, "Not a supported WebSocket upgrade request\n"

    const-string v0, "text/plain"

    invoke-static {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    move-result-object v0

    iput-object v0, p3, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpResponse;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;

    return v4
.end method
