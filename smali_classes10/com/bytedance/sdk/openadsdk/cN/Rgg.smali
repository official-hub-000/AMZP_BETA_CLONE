.class public Lcom/bytedance/sdk/openadsdk/cN/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cN/dr;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

.field public WK:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cN/dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    return-void
.end method

.method private stp()Landroid/content/Context;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getApplication"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method


# virtual methods
.method public EOr()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Kn()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->stp()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Kn()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "pag_strategy"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-object v2
.end method

.method public WK()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "nadsdk/cN/Rgg"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/cN/dr;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public be()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "null"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dr()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->be()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "pag_strategy"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->WK:Landroid/os/Handler;

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cN/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/cN/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/cN/dr;->dr()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
