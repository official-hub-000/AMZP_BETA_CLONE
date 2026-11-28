.class public Lcom/lynx/animax/player/CodecThreadManager;
.super Ljava/lang/Object;


# static fields
.field public static c:Lcom/lynx/animax/player/CodecThreadManager;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/lynx/animax/player/CodecThreadManager;
    .locals 5

    const-class v4, Lcom/lynx/animax/player/CodecThreadManager;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/lynx/animax/player/CodecThreadManager;->c:Lcom/lynx/animax/player/CodecThreadManager;

    if-nez v0, :cond_0

    new-instance v3, Lcom/lynx/animax/player/CodecThreadManager;

    invoke-direct {v3}, Lcom/lynx/animax/player/CodecThreadManager;-><init>()V

    sput-object v3, Lcom/lynx/animax/player/CodecThreadManager;->c:Lcom/lynx/animax/player/CodecThreadManager;

    iget-object v0, v3, Lcom/lynx/animax/player/CodecThreadManager;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "Animax_Codec"

    const/4 v0, -0x4

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v3, Lcom/lynx/animax/player/CodecThreadManager;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/lynx/animax/player/CodecThreadManager;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    sget-object v0, Lcom/lynx/animax/player/CodecThreadManager;->c:Lcom/lynx/animax/player/CodecThreadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
