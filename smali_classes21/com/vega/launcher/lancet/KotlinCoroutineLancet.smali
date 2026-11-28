.class public Lcom/vega/launcher/lancet/KotlinCoroutineLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlinx/coroutines/scheduling/CoroutineScheduler;J)V
    .locals 2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/lancet/KotlinCoroutineLancet$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/launcher/lancet/KotlinCoroutineLancet$1;-><init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public tryCreateWorker(J)Z
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-static {v0, p1, p2}, Lcom/vega/launcher/lancet/KotlinCoroutineLancet;->a(Lkotlinx/coroutines/scheduling/CoroutineScheduler;J)V

    return v2

    :cond_0
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aInitSchedule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-static {v0, p1, p2}, Lcom/vega/launcher/lancet/KotlinCoroutineLancet;->a(Lkotlinx/coroutines/scheduling/CoroutineScheduler;J)V

    return v2

    :cond_1
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
