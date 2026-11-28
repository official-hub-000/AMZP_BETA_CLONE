.class public Lcom/lynx/animax/VSyncMonitor;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/animax/VSyncMonitor;->nativeInvokeCallback(JJ)V

    return-void
.end method

.method public static native nativeInvokeCallback(JJ)V
.end method

.method public static requestVSync(J)V
    .locals 1

    new-instance v0, LX/3Td;

    invoke-direct {v0, p0, p1}, LX/3Td;-><init>(J)V

    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
