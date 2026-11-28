.class public Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$Companion;,
        Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$Companion;


# instance fields
.field public mAsynchronous:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->Companion:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method private final replayContextFromMessage(Landroid/os/Message;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p1, Landroid/os/Message;->sendingUid:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->j:I

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayWithObject(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayWithBundle(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method private final replayWithBundle(Landroid/os/Message;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "BPEAContext"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method private final replayWithObject(Landroid/os/Message;)Z
    .locals 3

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/bpea/transmit/BPEATraceContext;

    :goto_0
    invoke-static {v2}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v0

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;->b:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    :goto_1
    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;->a:Ljava/lang/Object;

    :cond_2
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return v0

    :cond_3
    move-object v2, v1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private final setMessageObj(Landroid/os/Message;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V
    .locals 2

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/bpea/transmit/ConfigCenter;->j:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;-><init>(Ljava/lang/Object;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;

    invoke-direct {v0, v1, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler$ObjWrapper;-><init>(Ljava/lang/Object;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0
.end method

.method private final transmitBPEAContextByMsg(Landroid/os/Message;)V
    .locals 3

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->j:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->setMessageObj(Landroid/os/Message;Lcom/bytedance/bpea/transmit/BPEATraceContext;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BPEAContext"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->replayContextFromMessage(Landroid/os/Message;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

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

.method public final makeAsynchronous()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    return-void
.end method

.method public final postAtFrontOfQueueByBPEA(Ljava/lang/Runnable;)Z
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtFrontOfQueueByBPEA(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final sendMessageAtFrontOfQueueByBPEA(Landroid/os/Message;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->transmitBPEAContextByMsg(Landroid/os/Message;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->mAsynchronous:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->transmitBPEAContextByMsg(Landroid/os/Message;)V

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
