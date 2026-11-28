.class public Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;
.super Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WsListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;)V

    return-void
.end method


# virtual methods
.method public canRetry(I)Z
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x19e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1ff

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200

    if-eq p1, v0, :cond_0

    const/16 v0, 0x201

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onClosed(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;ILjava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    move-object v3, p1

    invoke-virtual {v0, v3}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->safeGetUrl(Lokhttp3/WebSocket;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$5;

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$5;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClosing(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/common/wschannel/channel/impl/ok/ws/WebSocketListener;->onClosing(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$4;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$4;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    move-object v6, p1

    invoke-virtual {v0, v6}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->safeGetUrl(Lokhttp3/WebSocket;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p3}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->getErrorCode(Lokhttp3/Response;)I

    move-result v4

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->getErrorReason(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0, p3}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getRetryUrlAndInterval(Lokhttp3/Response;)Landroid/util/Pair;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, p3}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->safeClose(Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Landroid/util/Pair;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public onMessage(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$3;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$3;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMessage(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokio/ByteString;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$2;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Lokio/ByteString;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOpen(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokhttp3/Response;)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$1;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokhttp3/Response;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPong(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Lokio/ByteString;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    new-instance v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$7;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$7;-><init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method
