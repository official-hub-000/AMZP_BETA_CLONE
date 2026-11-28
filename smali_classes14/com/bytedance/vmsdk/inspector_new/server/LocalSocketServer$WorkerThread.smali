.class public Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WorkerThread"
.end annotation


# instance fields
.field public final f:Landroid/net/LocalSocket;

.field public final synthetic g:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;Landroid/net/LocalSocket;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;->g:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    iput-object p2, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;->f:Landroid/net/LocalSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v3

    :try_start_0
    new-instance v2, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;->f:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;->f:Landroid/net/LocalSocket;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;-><init>(Landroid/net/LocalSocket;Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer$WorkerThread;->g:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    iget-object v0, v0, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;

    invoke-virtual {v0, v1}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;->a(Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    throw v0

    :catch_0
    :goto_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void
.end method
