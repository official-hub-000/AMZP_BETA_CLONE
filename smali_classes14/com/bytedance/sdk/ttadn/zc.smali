.class public Lcom/bytedance/sdk/ttadn/zc;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/fc;->a(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/pc;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/fc;->a(Lcom/bytedance/sdk/ttadn/pc;I)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/zc;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/fc;->b(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/fc;->d(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static d(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/fc;->e(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
