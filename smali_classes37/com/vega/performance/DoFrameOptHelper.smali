.class public final Lcom/vega/performance/DoFrameOptHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/DoFrameOptHelper;

.field public static b:Z

.field public static c:I

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/DoFrameOptHelper;

    invoke-direct {v0}, Lcom/vega/performance/DoFrameOptHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/performance/DoFrameOptHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :goto_0
    sput-boolean v2, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    sput v2, Lcom/bytedance/monitor/collector/DoFrameBooster;->f:I

    sget v0, Lcom/vega/performance/DoFrameOptHelper;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/performance/DoFrameOptHelper;->c:I

    new-instance v3, LX/2SU;

    invoke-direct {v3}, LX/2SU;-><init>()V

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;

    invoke-direct {v4, v3, p0, p1, v2}, Lcom/vega/performance/DoFrameOptHelper$startDoFrame$1;-><init>(Ljava/lang/Runnable;JLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/monitor/collector/DoFrameBooster;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/collector/DoFrameBooster;->a(Landroid/view/Choreographer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-boolean v2, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lm/components/threadpool/handler/HandlerManager;->b()Lcom/lm/components/threadpool/handler/HandlerManager;

    move-result-object v2

    sget-object v1, Lcom/lm/components/threadpool/handler/HandlerType;->a:Lcom/lm/components/threadpool/handler/HandlerType;

    const-string v0, "StartOpt.DoFrameOptHelper"

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/threadpool/handler/HandlerManager;->a(Lcom/lm/components/threadpool/handler/HandlerType;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
