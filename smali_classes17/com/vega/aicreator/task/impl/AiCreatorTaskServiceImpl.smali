.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/IAiCreatorTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$Companion;,
        Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;,
        Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/entity/TriggerSource;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$Companion;-><init>()V

    const-string v0, "AiCreatorTaskServiceImpl"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sput-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->c:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$asyncTaskManager$2;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/vega/aicreator/setting/AiCreatorStoryProgressLimitConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/setting/LimitConfig;

    invoke-virtual {v0}, Lcom/vega/aicreator/setting/LimitConfig;->a()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n:I

    return-void
.end method

.method public static o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;

    iget v2, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$getTaskListAsync$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v3, LX/0Bo;

    invoke-direct {v3, p0, p1}, LX/0Bo;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {p2, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-interface {p2, v0, v2}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#submitTask"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "task already failed, don\'t resubmit, just retry"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "task already exists, don\'t resubmit"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;

    sget-object v2, Lcom/vega/aicreator/entity/TriggerSource;->NORMAL_SUBMIT:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;-><init>(Lcom/vega/aicreator/entity/TriggerSource;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .locals 6

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    const-string v0, "#ensureHistoryTasksRecovered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$ensureHistoryTasksRecovered$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$ensureHistoryTasksRecovered$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/entity/TriggerSource;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/entity/TriggerSource;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/entity/TriggerSource;->NORMAL_SUBMIT:Lcom/vega/aicreator/entity/TriggerSource;

    :cond_0
    return-object v0
.end method

.method public final i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1202db

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorExKt;->w(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n:I

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->REDDIT_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v0, v2, v1

    invoke-static {p1, v4, v3, v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/util/List;I[Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f1202e9

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :goto_0
    return-void

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1202cd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0
.end method

.method public final init()V
    .locals 6

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    const-string v0, "#init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$init$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$init$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#cancelTask"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "ai_creator"

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$cancelTask$1$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$cancelTask$1$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->a()V

    :cond_1
    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/report/Status;)V

    goto :goto_1

    :cond_3
    const-string v0, "task doesn\'t exist, cannot cancel"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;

    iget v2, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    :goto_0
    iget-object v8, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    const/16 v19, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_c

    iget-wide v0, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->t:J

    iget-object v9, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v8, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->removeDraftData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v10

    if-eqz v10, :cond_3

    const-wide/16 v11, 0x0

    const/16 v18, 0x7

    move-wide v13, v11

    move-wide v15, v11

    invoke-static/range {v10 .. v19}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->copy$default(Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;JJJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v13

    :goto_1
    iget-object v12, v8, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v11, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x3

    aget-object v10, v11, v10

    invoke-virtual {v12, v8, v10, v13}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v8, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    iput-object v2, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->s:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->t:J

    iput v3, v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;->w:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_3
    move-object/from16 v13, v19

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    const-string v0, "#deserializeHistoryTasks"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    const-string v0, "ai_creator"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v2, v19

    :cond_9
    sget-object v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#deserializeHistoryTasks, original task size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_2

    :cond_a
    move-object/from16 v0, v19

    goto :goto_6

    :cond_b
    new-instance v7, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;

    invoke-direct {v7, v5, v3}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$deserializeHistoryTasksIfNeed$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    check-cast v4, Ljava/util/List;

    sget-object v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "#deserializeHistoryTasks, deserialized task size = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lcom/vega/aicreator/report/HistoryTaskRecoverTotalReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/vega/aicreator/report/HistoryTaskRecoverTotalReporter;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_e
    iget-object v1, v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->c:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ALL_TASK_IDS"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 4

    const-string v0, "#retryTask"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {p1, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;

    invoke-interface {v0, p1}, Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    goto :goto_0

    :cond_0
    const-string v0, "task doesn\'t exist, cannot retry"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;

    sget-object v2, Lcom/vega/aicreator/entity/TriggerSource;->RETRY:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;-><init>(Lcom/vega/aicreator/entity/TriggerSource;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;

    iget v2, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "#recoverHistoryAndExecuteUnfinishedTask  useConfig= "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorTaskRecoveryConfig()Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    move-result-object v5

    sget-object v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "#recoverHistoryAndExecuteUnfinishedTask  recoveryConfig= "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->e()J

    move-result-wide v2

    iput-object v5, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->r:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    iput-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_2
    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    invoke-virtual {p0, v4}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0, v6}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    iget-object v5, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->r:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v5, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->r:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    iput-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    invoke-virtual {p0, v4}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_5
    iget-boolean p1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->q:Z

    iget-object v5, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->r:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5}, Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v6, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->r:Lcom/lemon/lv/config/AiCreatorTaskRecoveryConfig;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$recoverHistoryAndExecuteUnfinishedTask$1;->u:I

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;

    invoke-direct {v8, p0, p1, v6}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$executeUnfinishedHistoryTasksIfNeed$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/report/Status;)V
    .locals 54

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v5, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;->b:J

    sub-long v19, v19, v5

    nop

    const-string v11, ""

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v3

    if-ne v3, v5, :cond_13

    const/4 v3, 0x1

    :goto_0
    const/4 v8, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v3

    if-ne v3, v8, :cond_1

    iget-object v3, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    add-long v19, v19, v5

    :cond_1
    new-instance v3, Lcom/vega/aicreator/report/TaskResultReporter;

    iget-object v5, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;->a:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v6

    const/16 v44, 0x0

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorScene()Ljava/lang/Integer;

    move-result-object v40

    :goto_2
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v41

    :goto_3
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v42

    :goto_4
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v43

    :goto_5
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v44

    :cond_2
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v45

    const/16 v18, 0x0

    const/16 v47, 0x200

    const/16 v34, 0x0

    move-object/from16 v15, p2

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v5

    move-wide/from16 v38, v19

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    invoke-direct/range {v35 .. v48}, Lcom/vega/aicreator/report/TaskResultReporter;-><init>(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getLocalUri()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v50, "fail"

    const-string v14, "success"

    if-ne v3, v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getSource()Ljava/lang/String;

    move-result-object v35

    :goto_7
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v36, v50

    :goto_8
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getVideoLocalUri()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_a
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->y(Lcom/google/gson/JsonObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_b
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {v5}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aicreator/util/AiMusicReport;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/vega/aicreator/util/AiMusicReport;->a(Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v14

    :goto_c
    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    :goto_d
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_5
    move-object/from16 v13, v18

    goto :goto_d

    :cond_6
    move-object/from16 v14, v18

    goto :goto_c

    :cond_7
    move-object/from16 v0, v18

    goto/16 :goto_b

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_a

    :cond_9
    move-object/from16 v5, v18

    goto/16 :goto_9

    :cond_a
    move-object/from16 v36, v14

    goto/16 :goto_8

    :cond_b
    move-object/from16 v35, v18

    goto/16 :goto_7

    :cond_c
    move-object/from16 v35, v18

    move-object/from16 v36, v18

    goto/16 :goto_a

    :cond_d
    move-object/from16 v3, v18

    goto/16 :goto_6

    :cond_e
    move-object/from16 v43, v44

    goto/16 :goto_5

    :cond_f
    move-object/from16 v42, v44

    goto/16 :goto_4

    :cond_10
    move-object/from16 v41, v44

    goto/16 :goto_3

    :cond_11
    move-object/from16 v40, v44

    goto/16 :goto_2

    :cond_12
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    invoke-static {v1, v2}, Lcom/vega/aimoment/util/AiMomentReport;->a(Lcom/vega/aimoment/util/AiMomentReport;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aimoment/util/ReportInputData;

    move-result-object v5

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->a:Ljava/lang/String;

    if-nez v3, :cond_15

    move-object v3, v11

    :cond_15
    const-string v1, "pianke_source"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->b:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object v3, v11

    :cond_16
    const-string v1, "pianke_style_name"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->c:Ljava/lang/String;

    if-nez v3, :cond_17

    move-object v3, v11

    :cond_17
    const-string v1, "pianke_style_title"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->d:Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v3, v11

    :cond_18
    const-string v1, "pianke_style_subtitle"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->e:Ljava/lang/String;

    if-nez v3, :cond_19

    move-object v3, v11

    :cond_19
    const-string v1, "pianke_video_key"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->f:Ljava/lang/String;

    if-nez v3, :cond_1a

    move-object v3, v11

    :cond_1a
    const-string v1, "pianke_video_title"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->g:Ljava/lang/String;

    if-nez v3, :cond_1b

    move-object v3, v11

    :cond_1b
    const-string v1, "pianke_input_category_type"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->h:Ljava/lang/String;

    if-nez v3, :cond_1c

    move-object v3, v11

    :cond_1c
    const-string v1, "pianke_input_category1"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->i:Ljava/lang/String;

    if-nez v3, :cond_1d

    move-object v3, v11

    :cond_1d
    const-string v1, "pianke_input_category2"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->k:Ljava/lang/String;

    if-nez v3, :cond_1e

    move-object v3, v11

    :cond_1e
    const-string v1, "pianke_sug_type"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->j:Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object v3, v11

    :cond_1f
    const-string v1, "pianke_prompt_type"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->l:Ljava/lang/String;

    if-nez v3, :cond_20

    move-object v3, v11

    :cond_20
    const-string v1, "pianke_input_theme1"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->m:Ljava/lang/String;

    if-nez v3, :cond_21

    move-object v3, v11

    :cond_21
    const-string v1, "pianke_input_theme2"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->n:Ljava/lang/String;

    if-nez v3, :cond_22

    move-object v3, v11

    :cond_22
    const-string v1, "pianke_input_theme3"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->o:Ljava/lang/Integer;

    if-nez v3, :cond_23

    move-object v3, v11

    :cond_23
    const-string v1, "pianke_is_change_Inbuilt_prompt"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/vega/aimoment/util/ReportInputData;->p:Ljava/lang/String;

    if-nez v3, :cond_24

    move-object v3, v11

    :cond_24
    const-string v1, "pianke_actual_style"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;

    if-eqz v1, :cond_39

    iget-object v12, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;->a:Lcom/vega/aicreator/entity/TriggerSource;

    :goto_f
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_10
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v18

    :cond_25
    iget-object v10, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v4, Lcom/vega/aicreator/util/AiCreatorExKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_37

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->d()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_27

    :cond_26
    :goto_11
    move-object/from16 v23, v11

    :cond_27
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v3, :cond_34

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_32

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_28
    :goto_12
    const/4 v5, 0x0

    :cond_29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v4, Lcom/vega/aicreator/util/AiCreatorExKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v3, :cond_2f

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2a
    :goto_13
    const/4 v5, 0x0

    :cond_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_14
    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->getHighlightSegment()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_15

    :cond_2c
    const/16 v27, 0x0

    goto :goto_14

    :cond_2d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2e
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_16

    :cond_2f
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_30

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_13

    :cond_30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_31
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_31

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_31

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_17

    :cond_32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_33
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_33

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_18

    :cond_34
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_35

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    goto/16 :goto_12

    :cond_35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_36
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v1

    if-nez v1, :cond_36

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_19

    :cond_37
    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_27

    goto/16 :goto_11

    :cond_38
    move-object/from16 v17, v18

    goto/16 :goto_10

    :cond_39
    move-object/from16 v12, v18

    goto/16 :goto_f

    :cond_3a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1a

    :cond_3b
    const/16 v29, 0x0

    :goto_1a
    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v3, Lcom/vega/aicreator/util/AiCreatorExKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v3, v1

    const/16 v3, 0xa

    const/16 v1, 0x9

    if-ne v4, v1, :cond_3d

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    const-string v32, ","

    const/16 v35, 0x0

    const/16 v37, 0x3e

    move-object/from16 v31, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    invoke-static/range {v31 .. v37}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    goto :goto_1d

    :cond_3d
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    const-string v32, ","

    const/16 v35, 0x0

    const/16 v37, 0x3e

    move-object/from16 v31, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    invoke-static/range {v31 .. v37}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    :cond_3f
    :goto_1d
    if-eqz v14, :cond_46

    invoke-virtual {v14}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v14}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v33

    :goto_1e
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v34

    :goto_1f
    if-eqz v13, :cond_44

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v35

    :goto_20
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v3, Lcom/vega/aicreator/util/AiCreatorExKt$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/16 v1, 0x9

    if-ne v3, v1, :cond_67

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x7d

    const-string v5, "{"

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_42
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/TextItem;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextItem;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    const-wide/16 v35, 0x0

    goto/16 :goto_20

    :cond_45
    const/16 v34, 0x0

    goto/16 :goto_1f

    :cond_46
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto/16 :goto_1e

    :cond_47
    move-object v11, v1

    goto/16 :goto_1d

    :cond_48
    const-string v38, ","

    const/16 v41, 0x0

    const/16 v43, 0x3e

    move-object/from16 v37, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    invoke-static/range {v37 .. v43}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_2f

    :cond_49
    new-instance v5, Lcom/vega/aicreator/report/GenerateStatusReporter;

    iget-object v10, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$TaskReportWrapper;->a:Lcom/vega/aicreator/entity/TriggerSource;

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->l(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v27

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorScene()Ljava/lang/Integer;

    move-result-object v28

    :goto_23
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v29

    :goto_24
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v30

    :goto_25
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v31

    :goto_26
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l:Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_4a

    sget-object v3, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ai_writer_model"

    invoke-static {v3, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_4b

    :cond_4a
    move-object/from16 v37, v11

    :cond_4b
    const/16 v38, 0x0

    sget-object v3, Lcom/vega/aicreator/task/model/GenVideoMixType;->b:Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "image"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v39, Lcom/vega/aicreator/task/model/GenVideoMixType;->d:Ljava/lang/String;

    :goto_27
    sget-object v3, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x2

    if-eqz v18, :cond_57

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    if-nez v3, :cond_4e

    goto :goto_28

    :cond_4e
    sget-object v4, Lcom/vega/aicreator/util/AiCreateAttachmentUtil$WhenMappings;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4f
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_4f

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_50

    goto :goto_29

    :cond_50
    sget-object v4, Lcom/vega/aicreator/util/AiCreateAttachmentUtil$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v7, :cond_4f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_51
    const-string v3, "begin_video"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v39, Lcom/vega/aicreator/task/model/GenVideoMixType;->e:Ljava/lang/String;

    goto/16 :goto_27

    :cond_52
    move-object/from16 v39, v18

    goto/16 :goto_27

    :cond_53
    move-object/from16 v31, v18

    goto/16 :goto_26

    :cond_54
    move-object/from16 v30, v18

    goto/16 :goto_25

    :cond_55
    move-object/from16 v29, v18

    goto/16 :goto_24

    :cond_56
    move-object/from16 v28, v18

    goto/16 :goto_23

    :cond_57
    const-string v41, ","

    const/16 v44, 0x0

    const/16 v46, 0x3e

    move-object/from16 v40, v6

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v45, v38

    invoke-static/range {v40 .. v46}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v41

    const v48, 0x1fa8000

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-wide/from16 v25, v19

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v47, v38

    move-object/from16 v49, v38

    invoke-direct/range {v21 .. v49}, Lcom/vega/aicreator/report/GenerateStatusReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v6, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v1, v6, :cond_58

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v3

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v3, v1, :cond_65

    :cond_58
    if-nez v0, :cond_59

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_59
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1, v6}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getExtra()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_62

    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;->a:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;

    invoke-virtual {v2, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v2, 0x0

    :cond_5a
    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Scene;

    sget-object v2, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;->a:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Companion;

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Scene;->getServerSceneContextStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Companion;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->getSceneId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5c

    :cond_5b
    move-object v1, v11

    :cond_5c
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->getVideoBizScene()Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;->getVoiceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VoiceList;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VoiceList;->getVoice()Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Voice;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Voice;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5e
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Scene;->getIntro()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    add-int/lit8 v18, v18, 0x1

    :cond_5f
    add-int/lit8 v19, v19, 0x1

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Scene;->getSceneSucc()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    add-int/lit8 v20, v20, 0x1

    :goto_2d
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$Scene;->getMaterialType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    add-int/lit8 v23, v23, 0x1

    goto :goto_2b

    :cond_60
    add-int/lit8 v21, v21, 0x1

    goto :goto_2d

    :cond_61
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_2b

    :cond_62
    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    :cond_63
    new-instance v1, Lcom/vega/aistory/ReportInputData;

    const-string v25, ","

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v4

    move-object/from16 v26, v38

    move-object/from16 v27, v38

    move-object/from16 v29, v38

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    const-string v25, ","

    move-object/from16 v24, v3

    move-object/from16 v26, v38

    move-object/from16 v27, v38

    move-object/from16 v29, v38

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/vega/aistory/ReportInputData;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    iget-object v3, v1, Lcom/vega/aistory/ReportInputData;->a:Ljava/lang/String;

    const-string v2, "scene_id"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->b:I

    const-string v2, "intro_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->c:I

    const-string v2, "scene_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->d:I

    const-string v2, "success_scene_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->e:I

    const-string v2, "fail_scene_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->f:I

    const-string v2, "scene_image_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, v1, Lcom/vega/aistory/ReportInputData;->g:I

    const-string v2, "scene_video_cnt"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/vega/aistory/ReportInputData;->h:Ljava/lang/String;

    const-string v1, "tone_id_list"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/aicreator/report/CreateType;->AI_STORY:Lcom/vega/aicreator/report/CreateType;

    invoke-static {v5, v1}, Lcom/vega/aicreator/report/GenerateStatusReporter;->e(Lcom/vega/aicreator/report/GenerateStatusReporter;Lcom/vega/aicreator/report/CreateType;)Lcom/vega/aicreator/report/GenerateStatusReporter;

    move-result-object v5

    sget-object v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$WhenMappings;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_66

    if-eq v2, v7, :cond_64

    if-ne v2, v8, :cond_69

    const-string v50, "cancel"

    :cond_64
    :goto_2e
    sget-object v47, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v48, Lcom/vega/subscription/const/BusinessResourcesKt;->o2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "aigc"

    const-string v1, "edit"

    invoke-direct {v3, v1, v1, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v53, 0x12

    move-object/from16 v49, v38

    move-object/from16 v51, v3

    move-object/from16 v52, v38

    invoke-static/range {v47 .. v53}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_65
    invoke-virtual {v5, v0}, Lcom/vega/aicreator/report/Reportable;->d(Lorg/json/JSONObject;)V

    goto/16 :goto_31

    :cond_66
    move-object/from16 v50, v14

    goto :goto_2e

    :cond_67
    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v37

    :goto_2f
    invoke-static {v2, v8}, Lcom/vega/aicreator/util/AiCreatorExKt;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v2, v8}, Lcom/vega/aicreator/util/AiCreatorExKt;->q(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isAutoHighlight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v41

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-le v3, v1, :cond_68

    const/4 v1, 0x1

    :goto_30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v45, ","

    const/16 v48, 0x0

    const/16 v50, 0x3e

    move-object/from16 v44, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v49, v8

    invoke-static/range {v44 .. v50}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getPiankeIsImportLastMaterial()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getPiankeIsNewUser()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const/high16 v49, 0x8000000

    new-instance v14, Lcom/vega/aimoment/report/GenerateStatus;

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v31, v11

    move-object/from16 v44, v8

    move-object/from16 v50, v8

    move-object/from16 v16, v12

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v50}, Lcom/vega/aimoment/report/GenerateStatus;-><init>(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v0}, Lcom/vega/aicreator/report/Reportable;->d(Lorg/json/JSONObject;)V

    :goto_31
    return-void

    :cond_68
    const/4 v1, 0x0

    goto :goto_30

    :cond_69
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 14

    const-string v0, "#runTaskPipeline"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "task is already running"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "task is in progress without any result"

    invoke-static {p0, p1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->o(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$pipeline$1$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iput-object v0, v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->h:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$initTaskProgressUpdate$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;

    invoke-direct {v11, v2, p0, p1, v9}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$runTaskPipeline$2;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move v12, v7

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
