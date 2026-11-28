.class public Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;


# static fields
.field public static volatile h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;


# instance fields
.field public volatile a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

.field public final f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;-><init>()V

    sput-object v0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    sget-object v2, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/4p0;

    invoke-direct {v0, v2}, LX/4p0;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->EngineType()Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->V8:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    if-ne v1, v0, :cond_1

    const-string v1, "V8"

    :goto_0
    const-string v0, "VMSDK_JSWorker_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "/inspector/"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->getNativePtr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->c:Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v5, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    invoke-direct {v5, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    new-instance v4, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;

    invoke-direct {v0, p0}, Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;-><init>(Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;)V

    invoke-direct {v4, v0}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;-><init>(Lcom/bytedance/vmsdk/inspector_new/ChromeDevtoolsServer;)V

    iput-object v4, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;

    sget-object v3, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    iget-object v2, v3, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->d:Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

    iget-object v1, v2, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v1, "QuickJS"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->a(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->c:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->onOpenInspectorSession()V

    return-void
.end method

.method public final b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->c:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->onCloseInspectorSession()V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->b(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/vmsdk/inspector_new/IInspectorSession;->c(Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->c:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->onInspectorMessage(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->b:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->d:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
