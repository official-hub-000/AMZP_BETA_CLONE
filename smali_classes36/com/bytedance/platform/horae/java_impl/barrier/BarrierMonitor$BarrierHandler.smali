.class public Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor$BarrierHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BarrierHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v4, "ContentValues"

    const-string v7, "force remove lost barrier for:"

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget v6, p1, Landroid/os/Message;->arg1:I

    sget-object v5, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->e:Ljava/lang/reflect/Method;

    sget-object v3, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->g:Landroid/os/MessageQueue;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->c:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v4, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete barrier message throwable !!!"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger$Level;->c:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-static {v4, v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/horae/common/Logger$Level;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
