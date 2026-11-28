.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;


# instance fields
.field public final a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;

.field public final b:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;

.field public final c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Z

.field public final f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;

.field public final g:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;Ljava/io/OutputStream;Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;

    invoke-direct {v0, p0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;)V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$1;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;

    invoke-direct {v0, p0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;)V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->g:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;

    invoke-direct {v0, p1, p3}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/CompositeInputStream;Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;)V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/ReadHandler;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;

    invoke-direct {v0, p2}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->b:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;

    iput-object p3, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v2

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/FrameHelper;->a(BI[B)Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Session is closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->c:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;

    invoke-interface {v0, p0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleEndpoint;->d(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->b:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession;->g:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;->a:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->b(Ljava/io/BufferedOutputStream;)V

    iget-object v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;->a:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketSession$2;->a(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
