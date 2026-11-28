.class public Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/policy/loop/LoopPolicy;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/loop/LoopPolicy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "[loop]loop msg.what:"

    aput-object v0, v4, v1

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const/4 v1, 0x2

    const-string v0, "interval:"

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget v0, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v1, 0x4

    const-string v0, "time:"

    aput-object v0, v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v4}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->f:Lcom/bytedance/geckox/policy/loop/LoopPolicy$OnLoopCallback;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/bytedance/geckox/policy/loop/LoopPolicy$OnLoopCallback;->a(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->e:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    iget v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->d:I

    iput v0, v3, Landroid/os/Message;->what:I

    iput v2, v3, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->a:Landroid/os/Handler;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method
