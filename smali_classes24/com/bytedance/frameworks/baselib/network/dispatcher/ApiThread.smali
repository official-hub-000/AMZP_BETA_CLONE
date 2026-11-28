.class public abstract Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;
.super Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;


# static fields
.field public static sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;


# instance fields
.field public final mName:Ljava/lang/String;

.field public final mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;-><init>()V

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->mName:Ljava/lang/String;

    return-void
.end method

.method public static setRequestQueue(Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;)I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;->getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    move-result-object v0

    if-nez v2, :cond_0

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    :cond_1
    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->getSequence()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;->getSequence()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;)I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->mSequence:I

    return v0
.end method

.method public isDownload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->isDownload()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->add(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V

    goto :goto_0
.end method
