.class public Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setRequestQueue(Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    return-void
.end method

.method public static setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 7

    move-object v5, p1

    if-eqz v5, :cond_2

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    instance-of v0, v5, Lcom/bytedance/retrofit2/SsRunnable;

    if-eqz v0, :cond_8

    move-object v2, v5

    check-cast v2, Lcom/bytedance/retrofit2/SsRunnable;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/SsRunnable;->priority()I

    move-result v1

    if-nez v1, :cond_4

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->LOW:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    :cond_0
    :goto_0
    invoke-interface {v2}, Lcom/bytedance/retrofit2/SsRunnable;->isStreaming()Z

    move-result v6

    invoke-interface {v2}, Lcom/bytedance/retrofit2/SsRunnable;->getRequestDelayTime()I

    move-result v4

    :goto_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    :cond_1
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;

    const-string v2, "NetExecutor"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;-><init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;ILjava/lang/Runnable;Z)V

    if-eqz v6, :cond_3

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    invoke-interface {v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;->addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    invoke-interface {v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;->add(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne v0, v1, :cond_6

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->HIGH:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-ne v0, v1, :cond_7

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    if-ne v0, v1, :cond_0

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->LOWEST:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_1
.end method
