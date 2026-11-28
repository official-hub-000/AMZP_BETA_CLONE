.class public Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/gfx/DoFrameController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyFrameHandler"
.end annotation


# instance fields
.field public beginStr:Ljava/lang/String;

.field public endStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v0, "<"

    iput-object v0, p0, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->beginStr:Ljava/lang/String;

    const-string v0, ">"

    iput-object v0, p0, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->endStr:Ljava/lang/String;

    return-void
.end method

.method private dispatchDoframe(Landroid/os/Message;J)Z
    .locals 3

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->onDoFrameListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/common/jato/gfx/DoFrameController$OnDoFrameListener;->onDoframe(Landroid/os/Message;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->interceptDoFrameListener:Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameHandler:Landroid/os/Handler;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/bytedance/common/jato/gfx/DoFrameController$InterceptDoFrameListener;->onInterceptDoframe(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method private dispatchMessageNow(Landroid/os/Message;Z)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    sget-object v4, Lcom/bytedance/common/jato/gfx/DoFrameController;->mPrinter:Landroid/util/Printer;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/bytedance/common/jato/gfx/DoFrameController;->mProxyFrameHandler:Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;

    iget-object v0, v2, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->beginStr:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    sget-object v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->mPrinter:Landroid/util/Printer;

    iget-object v0, v2, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->endStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->recycle()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ">>>>> Dispatching to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    sget-object v2, Lcom/bytedance/common/jato/gfx/DoFrameController;->mPrinter:Landroid/util/Printer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<<<<< Finished to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    goto :goto_0
.end method


# virtual methods
.method public fillStr(Ljava/lang/Object;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ">>>>> Dispatching to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->beginStr:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<<<<< Finished to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->endStr:Ljava/lang/String;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 5

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sFrameDisplayEventReceiver:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->dispatchDoframe(Landroid/os/Message;J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget v3, Lcom/bytedance/common/jato/gfx/DoFrameController;->sSendMode:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sDoFrameMessageSendProxy:Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/common/jato/gfx/DoFrameController$DoFrameMessageSendProxy;->sendDoFrameMessageAtTime(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    :cond_2
    return v0

    :pswitch_1
    const-wide/16 v0, 0x1f4

    add-long/2addr p2, v0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-direct {p0, p1, v4}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->dispatchMessageNow(Landroid/os/Message;Z)V

    return v4

    :pswitch_3
    invoke-direct {p0, p1, v0}, Lcom/bytedance/common/jato/gfx/DoFrameController$ProxyFrameHandler;->dispatchMessageNow(Landroid/os/Message;Z)V

    return v4

    :pswitch_4
    invoke-static {}, Lcom/bytedance/common/jato/gfx/LooperUtil;->getMainMessageQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/gfx/LooperUtil;->getMessageObject(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-super {p0, p1, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :pswitch_5
    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->sSendMode:I

    invoke-super {p0, p1, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-super {p0, p1, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->isEnableDoFrameControlSimpleString()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DFC_H_ProxyFrameHandler"

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
