.class public final Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    const-string v0, "PerformanceOptTask"

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;->a:Ljava/lang/String;

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/core/memory/MemoryOptimizer;->b:Landroid/app/Application;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    sget-object v4, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v4}, Lcom/vega/performance/PerformanceManagerHelper;->getEnableBaseMemMetrics()Z

    invoke-virtual {v4}, Lcom/vega/performance/PerformanceManagerHelper;->getEnableVEMemMetrics()Z

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->b()V

    iget-object v3, p0, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PerformanceManagerHelper.suspendByPeerOpt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/performance/PerformanceManagerHelper;->getSuspendByPeerOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/performance/PerformanceManagerHelper;->getSuspendByPeerOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    iget-object v3, v2, Lcom/vega/launcher/ScaffoldApplication;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask$run$1;

    invoke-direct {v6, v5}, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionSysFix:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->fix(Landroid/content/Context;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionOncreateFix:Z

    if-eqz v0, :cond_2

    sput-object v2, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    :cond_2
    iget-wide v1, p0, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;->b:J

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask$run$2;->e:Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask$run$2;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
