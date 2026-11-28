.class public Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/threads/ThreadSuspensionManager$Inner;
    }
.end annotation


# instance fields
.field public mWorkHandler:Landroid/os/Handler;

.field public mWorkHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/jato/threads/ThreadSuspensionManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;-><init>()V

    return-void
.end method

.method public static getIns()Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager$Inner;->instance:Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;

    return-object v0
.end method

.method private init()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "thread_suspend_interval"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v6, "thread_suspend_interval"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/common/jato/threads/ThreadCore;->blockGc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v2, v3, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    int-to-long v0, v1

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/bytedance/common/jato/threads/ThreadCore;->resumeGc()Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/common/jato/threads/ThreadCore;->blockJit()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/bytedance/common/jato/threads/ThreadCore;->resumeJit()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v8, 0x3ee

    invoke-virtual {v0, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v7, p1, Landroid/os/Message;->arg1:I

    if-gtz v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_9

    aget-object v1, v4, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeSuspendThreadByName(Ljava/lang/String;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v8, v3, Landroid/os/Message;->what:I

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    int-to-long v0, v7

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [Ljava/lang/String;

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/common/jato/threads/ThreadNative;->nativeResumeThreadByName(Ljava/lang/String;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public suspendGC(J)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    long-to-int v0, p1

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public suspendJIT(J)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3ec

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v2, 0x3eb

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    long-to-int v0, p1

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public suspendThread(J[Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x3ee

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    const/16 v2, 0x3ed

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    long-to-int v0, p1

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/jato/threads/ThreadSuspensionManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
