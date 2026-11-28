.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v2, "mCallbackQueues"

    const-string v3, "mLock"

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3$1;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;)V

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->p:Ljava/lang/Runnable;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v2}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v2}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x1c

    const-string v3, "mFrameInfo"

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v1, v0, :cond_3

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "frameInfo"

    invoke-static {v1, v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->m:Landroid/view/Choreographer;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->k:[J

    if-nez v0, :cond_4

    const-string v0, "FrameInfoIsNull"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->i:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v0, "CallbackQueueLockIsNull"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v0, "callbackQueuesIsNull"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_6
    iget-object v6, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v5, v0, v1

    const-string v4, "addCallbackLocked"

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v1

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x2

    aput-object v1, v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    :try_start_3
    iput-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->l:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$3;->a:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "MainThreadMonitor_fullFps"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
