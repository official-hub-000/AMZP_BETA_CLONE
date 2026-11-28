.class public Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$WarmerHandler;,
        Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$Holder;
    }
.end annotation


# instance fields
.field public volatile mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "TextLayoutWarmer"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;-><init>()V

    return-void
.end method

.method private bpea_origin_onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$WarmerHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$WarmerHandler;-><init>(Landroid/os/Looper;Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$1;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static warmer()Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer$Holder;->warmer:Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;

    return-object v0
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public warmLayout(Landroid/text/Layout;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextLayoutWarmer;->mHandler:Landroid/os/Handler;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
