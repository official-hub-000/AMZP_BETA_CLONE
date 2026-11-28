.class public Lorg/chromium/wschannel/WsClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IWsClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4c4;
    }
.end annotation


# static fields
.field public static mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;


# instance fields
.field public mCallback:LX/4c4;

.field public mListener:Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;

.field public mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4c4;

    invoke-direct {v0, p0}, LX/4c4;-><init>(Lorg/chromium/wschannel/WsClient;)V

    iput-object v0, p0, Lorg/chromium/wschannel/WsClient;->mCallback:LX/4c4;

    sget-object v0, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/wschannel/WsClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/CronetEngine;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    :cond_0
    iput-object p1, p0, Lorg/chromium/wschannel/WsClient;->mListener:Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;

    return-void
.end method

.method private getCronetEngine()Lcom/ttnet/org/chromium/net/CronetEngine;
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v1, "WsClient"

    if-eqz v0, :cond_0

    const-string v0, "Init cronet engine"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {}, Lorg/chromium/wschannel/WsClient;->loadCronetKernel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TTNet init failed, cronet engine is null."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/CronetEngine;

    move-result-object v0

    return-object v0
.end method

.method public static loadCronetKernel()V
    .locals 3

    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "getInitCompletedLatch"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-static {v2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "preInitCronetKernel"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    return-void
.end method


# virtual methods
.method public cronetToWsStateAdapter(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->isConnected()Z

    move-result v0

    return v0
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->stopConnection()V

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->destroyConnection()V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lorg/chromium/wschannel/WsClient;->openConnection(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    return-void
.end method

.method public openConnection(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openConnection url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsClient"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    iget-object v2, p0, Lorg/chromium/wschannel/WsClient;->mCallback:LX/4c4;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "nnel/WsClient"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->newWebsocketConnectionBuilder(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->setUrlList(Ljava/util/List;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->setCustomizedParams(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->setCustomizedHeaders(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    :cond_2
    invoke-virtual {v1, p4}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->setSharedConnection(Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    invoke-virtual {v1, p5}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->useFrontierProtocol(Z)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;->build()Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->startConnection()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls size <= 0 !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public sendMessage([BI)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendMessage data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsClient"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->asyncSendBinary(Ljava/nio/ByteBuffer;)V

    :goto_0
    return v2

    :cond_2
    if-ne p2, v2, :cond_3

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->asyncSendText(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported message type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public stopConnection()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->stopConnection()V

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/TTWebsocketConnection;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;->destroyConnection()V

    :cond_0
    return-void
.end method
