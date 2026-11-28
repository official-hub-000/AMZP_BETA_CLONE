.class public Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;
    }
.end annotation


# instance fields
.field public a:Landroid/net/LocalServerSocket;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;

.field public final d:Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

.field public final e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->d:Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->d:Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

    iget-object v2, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    const-string v0, "/json"

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;)V

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    const-string v0, "/json/version"

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;)V

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    const-string v0, "/json/list"

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->b(Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;Lcom/bytedance/vmsdk/inspector_new/server/http/HttpHandler;)V

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    invoke-direct {v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;-><init>(Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;)V

    return-object v1
.end method
