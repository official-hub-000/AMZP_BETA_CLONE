.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmScheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lkotlinx/coroutines/Job;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->b()Lcom/bytedance/android/commercialize/omsdk/OmId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$cancel$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->b()Lcom/bytedance/android/commercialize/omsdk/OmId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;

    invoke-direct {v4, p0, v3}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->b:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$schedule$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$schedule$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;->b()Lcom/bytedance/android/commercialize/omsdk/OmId;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
