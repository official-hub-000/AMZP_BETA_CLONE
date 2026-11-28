.class public Lcom/bytedance/sdk/ttadn/t9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/o4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a(ZIJLcom/bytedance/sdk/ttadn/fd;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/p9;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()Lcom/bytedance/sdk/ttadn/f5;
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getWebViewUA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/bytedance/sdk/ttadn/u4;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/y3;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/y3;-><init>()V

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
