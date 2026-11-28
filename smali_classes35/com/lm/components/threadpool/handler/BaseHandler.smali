.class public Lcom/lm/components/threadpool/handler/BaseHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v5, p0

    move-object v6, p1

    invoke-super {v5, v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;

    invoke-direct {v0}, Lcom/lm/components/threadpool/handler/HandlerMonitor;-><init>()V

    sput-object v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    :cond_0
    sget-object v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/lm/components/threadpool/handler/HandlerMonitor;->a(JJLcom/lm/components/threadpool/handler/BaseHandler;Landroid/os/Message;Z)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;

    invoke-direct {v0}, Lcom/lm/components/threadpool/handler/HandlerMonitor;-><init>()V

    sput-object v0, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    :cond_0
    sget-object v2, Lcom/lm/components/threadpool/handler/HandlerMonitor;->e:Lcom/lm/components/threadpool/handler/HandlerMonitor;

    const/4 p2, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/lm/components/threadpool/handler/HandlerMonitor;->a(JJLcom/lm/components/threadpool/handler/BaseHandler;Landroid/os/Message;Z)V

    return v1
.end method
