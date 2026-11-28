.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/asynctask/AsyncTaskManagerService$Companion;,
        Lcom/vega/draft/asynctask/AsyncTaskManagerService$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/draft/asynctask/AsyncTaskManagerService$Companion;

.field public static volatile s:Z

.field public static final t:Ljava/util/concurrent/CountDownLatch;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/asynctask/AsyncTaskListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LX/3pp;

.field public q:Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$Companion;

    invoke-direct {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService$Companion;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->t:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->a()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sput-boolean v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->s:Z

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    new-instance v0, LX/3ps;

    invoke-direct {v0}, LX/3ps;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$projectDao$2;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService$projectDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$enableListenDB$2;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService$enableListenDB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->d:Lkotlin/Lazy;

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$asyncTaskSession$2;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService$asyncTaskSession$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$iAccount$2;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService$iAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->m:Ljava/util/Set;

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$nonDraftPersistHelper$2;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService$nonDraftPersistHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->o:Ljava/util/Map;

    new-instance v0, LX/3pp;

    invoke-direct {v0, p0}, LX/3pp;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->p:LX/3pp;

    return-void
.end method

.method public static H(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v7, 0x5

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v9, 0x2

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v8, 0x3

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v6, 0x4

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-array v1, v5, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_1
    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_1

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_painting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v0

    if-ne v0, v5, :cond_12

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    return-object v0
.end method

.method public static I(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 11

    const/4 v6, 0x5

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v10, 0x0

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v9, 0x1

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v8, 0x2

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v7, 0x3

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v4, 0x4

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-array v1, v9, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v3, v6

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    instance-of v4, p0, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_1
    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    if-eqz v4, :cond_a

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_1

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_1
.end method

.method public static K()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 3

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onStatusChange$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v0

    sub-long/2addr v9, v0

    sget-object v8, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    iget v3, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "bind_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_task_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server_task_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pre_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cancel_async_task"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 11

    sget-object v10, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v9

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    iget v5, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "bind_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_task_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server_task_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pre_failed_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pre_err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pre_err_msg"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "retry_async_task"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static b0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    const/4 v1, 0x6

    const/16 v0, 0x2b

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v4, p6

    and-int/lit8 v0, p8, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p5, v3

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->O()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->O()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->K()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p5, :cond_8

    invoke-static {}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->K()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->J(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_1

    :cond_8
    move-object/from16 v0, p5

    goto :goto_2

    :cond_9
    move-object/from16 v3, p7

    goto :goto_0

    :cond_a
    invoke-virtual {v10, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    if-nez v0, :cond_b

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {p0, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitTaskInternal() draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_dir_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v7, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;->a:J

    invoke-static {v0, v1, v7, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackModuleJNI;->CreateAsyncTasksWithCallbackReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;->a:J

    invoke-static {v0, v1, v7, p3}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackModuleJNI;->CreateAsyncTasksWithCallbackReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackModuleJNI;->CreateAsyncTasksWithCallbackReqStruct_tasks_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;->a:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackModuleJNI;->CreateAsyncTasksWithCallbackReqStruct_common_payload_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/3px;

    invoke-direct {v0, p0, p1}, LX/3px;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;)V

    invoke-static {v3, v7, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackReqStruct;LX/3px;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAsyncTaskSubmit["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/vega/report/AigcDurationReporter$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v3, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    sget-object v1, Lcom/vega/report/AigcDurationReporter$TaskType;->e:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, Lcom/vega/report/AigcDurationReporter;->n(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v0}, Lcom/vega/report/AigcDurationReporter;->q(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static g0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p4, :cond_2

    invoke-static {}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->K()Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-virtual {p3, p4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_4
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    invoke-virtual {v8, p3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-boolean v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {p0, p3, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_dir_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AsyncTaskClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksReqStruct_tasks_set(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/AsyncTaskClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;)Lcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksRespStruct_ret_get(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;)I

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v9, v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->M(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "recoverProjectTasksNotInDatabase: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AsyncTaskManagerService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->X(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    const-string v0, "recoverProjectTasksNotInDatabase error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recoverProjectTasksNotInDatabase"

    invoke-static {v0}, Lcom/vega/draft/asynctask/AsyncTaskReport;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final D(Ljava/util/List;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/lemon/lv/asynctask/AsyncTaskListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskStatus$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskStatus$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;
    .locals 28

    const-string v2, ""

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const/4 v1, 0x1

    move-object/from16 v8, p0

    invoke-virtual {v8, v11, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v4, v1, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v4

    const-string v1, "cut_same_ai_image_flexible_async"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a:Lcom/vega/draft/util/AsyncTaskServiceUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->H(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->I(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v13

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v4, v1, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/draft/asynctask/AsyncTaskManagerService$getAsyncInfo$lambda$92$$inlined$compareBy$1;

    invoke-direct {v4}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$getAsyncInfo$lambda$92$$inlined$compareBy$1;-><init>()V

    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$getAsyncInfo$lambda$92$$inlined$thenBy$1;

    invoke-direct {v1, v4}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$getAsyncInfo$lambda$92$$inlined$thenBy$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService$getAsyncInfo$lambda$92$$inlined$compareBy$1;)V

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, v8, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_9

    aget-object v5, v8, v6

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    if-ne v5, v4, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const-wide/16 v22, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v15

    goto :goto_5

    :cond_c
    const-wide/16 v15, 0x0

    :goto_5
    const/16 v17, 0x0

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v22

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lemon/lv/asynctask/AsyncTaskInfoKt;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1}, Lcom/lemon/lv/asynctask/AsyncTaskFeatureFlagInfoKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    const/16 v26, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/16 v26, 0x1

    :goto_a
    new-instance v10, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const-wide/16 v24, 0x0

    const/16 v27, 0x460

    invoke-direct/range {v10 .. v27}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v0, v10

    :goto_c
    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    return-object v0

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getAsyncInfo: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AsyncTaskManagerService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
.end method

.method public final G(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/CancelAsyncTasksModuleJNI;->CancelAsyncTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/CancelAsyncTasksModuleJNI;->CancelAsyncTasksReqStruct_local_task_ids_set(JLcom/vega/middlebridge/swig/CancelAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelAsyncTasksRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelAsyncTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v0

    sub-long v19, v19, v0

    sget-object v18, Lcom/vega/draft/asynctask/AsyncTaskReport;->a:Lcom/vega/draft/asynctask/AsyncTaskReport;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v14

    const-string v7, ""

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    iget v8, v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    move-object/from16 v4, p3

    iget v2, v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "bind_id"

    invoke-virtual {v7, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "local_task_id"

    invoke-virtual {v7, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "server_task_id"

    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "old_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "new_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    const/16 v8, -0xb

    const/4 v10, -0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v10, :cond_0

    if-ne v2, v8, :cond_1

    :cond_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "err_msg"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long v0, v15, v2

    if-lez v0, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expect_time"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v0, v11, v2

    if-lez v0, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_task_cost_time"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "async_task_status_change"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v6, v1, v5, v4}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final L()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-object v0
.end method

.method public final M(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetAsyncTasksModuleJNI;->GetAsyncTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/GetAsyncTasksModuleJNI;->GetAsyncTasksReqStruct_exclude_clipflow_set(JLcom/vega/middlebridge/swig/GetAsyncTasksReqStruct;Z)V

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final N(Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->Q()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object p2

    if-eqz p2, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "warning: can\'t find draft project in database of draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft dir default value is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_0
.end method

.method public final O()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public final P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    return-object v0
.end method

.method public final Q()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    return-object v0
.end method

.method public final R(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirReqStruct;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirReqStruct;->a:J

    move-object v8, p1

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirModuleJNI;->GetAsyncTaskPersistDirReqStruct_task_set(JLcom/vega/middlebridge/swig/GetAsyncTaskPersistDirReqStruct;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    if-nez v2, :cond_1

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAsyncTaskPersistDirModuleJNI;->GetAsyncTaskPersistDirRespStruct_persist_dir_get(JLcom/vega/middlebridge/swig/GetAsyncTaskPersistDirRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final S()V
    .locals 7

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTaskProportion;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfTaskProportion;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;->c()Lkotlin/Triple;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/TaskProportion;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TaskProportion;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TaskProportion;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyModuleJNI;->TaskProportion_type_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TaskProportion;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyModuleJNI;->TaskProportion_pre_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TaskProportion;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyModuleJNI;->TaskProportion_server_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TaskProportion;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyModuleJNI;->TaskProportion_post_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorOfTaskProportion;->a(Lcom/vega/middlebridge/swig/TaskProportion;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfTaskProportion;)V

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->q:Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->q:Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskProgressProportionManuallyReqStructHolder for not optimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->q:Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->q:Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;

    return-void

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final T(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;

    iget v2, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    iget-object v3, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/config/AsyncTaskConfig;->a:Lcom/vega/config/AsyncTaskConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->b:Lcom/vega/config/AsyncTaskMockMode;

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->f:Lcom/vega/config/AsyncTaskMockMode;

    const-string v2, "/common_task/new"

    if-ne v1, v0, :cond_4

    invoke-static {v3, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tasks"

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "AsyncTaskManagerService"

    const-string v0, "mockRequestIfEnabled: async task request has been mocked!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->g:Lcom/vega/config/AsyncTaskMockMode;

    if-ne v1, v0, :cond_5

    const-string v0, "/common_task/newsss"

    invoke-static {v3, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->h:Lcom/vega/config/AsyncTaskMockMode;

    if-ne v1, v0, :cond_6

    iget-object v2, v7, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sss"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->i:Lcom/vega/config/AsyncTaskMockMode;

    if-ne v1, v0, :cond_0

    const-string v7, "Task request delayed, will execute after 10 seconds"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iput-object v3, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;

    invoke-direct {v5, v7, v4}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 25

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v1, p2

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/config/AsyncTaskConfig;->a:Lcom/vega/config/AsyncTaskConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "/common_task/new"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v24

    const-string v0, "/common_task/query"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v23

    new-instance v22, Lorg/json/JSONObject;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "tasks"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v13, "mock_query_result"

    const-string v12, "mock_new_result"

    const-string v11, ""

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v21

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v10, v0, :cond_19

    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/config/AsyncTaskConfig;->a:Lcom/vega/config/AsyncTaskConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v20, "estimated_time"

    const-string v19, "inqueue_time_ms"

    const-string v8, "inqueue_time"

    const-string v7, "queueing"

    const-string v2, "id"

    const-string v6, "payload"

    const-string v5, "err_msg"

    const-string v4, "err_code"

    const-string v3, "status"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    const-string v15, "failed"

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "bind_id"

    if-eqz v24, :cond_5

    sget-object v5, Lcom/vega/config/AsyncTaskConfig;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v1, "token"

    const-string v0, "context"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v5, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    if-eqz v23, :cond_0

    sget-object v1, Lcom/vega/config/AsyncTaskConfig;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    if-nez v24, :cond_a

    if-eqz v23, :cond_0

    :cond_a
    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mock error code"

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-nez v24, :cond_c

    if-eqz v23, :cond_0

    :cond_c
    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0xc351

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "queue full"

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    if-eqz v24, :cond_11

    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v2, Lcom/vega/config/AsyncTaskConfig;->c:I

    if-lez v2, :cond_10

    move v0, v2

    :goto_4
    div-int/lit8 v1, v0, 0x3c

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v2, :cond_f

    :goto_5
    mul-int/lit16 v0, v2, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/vega/config/AsyncTaskConfig;->d:I

    if-lez v0, :cond_e

    :goto_6
    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x5

    goto :goto_6

    :cond_f
    const/4 v2, 0x5

    goto :goto_5

    :cond_10
    const/4 v0, 0x5

    goto :goto_4

    :cond_11
    if-eqz v23, :cond_0

    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0xc352

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "queue timeout"

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    if-nez v24, :cond_13

    if-eqz v23, :cond_0

    :cond_13
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->o:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v15, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->o:Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget v0, Lcom/vega/config/AsyncTaskConfig;->c:I

    if-lez v0, :cond_18

    :goto_7
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v15, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v15, v0

    cmp-long v0, v15, v17

    if-lez v0, :cond_0

    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/vega/config/AsyncTaskConfig;->c:I

    if-lez v0, :cond_16

    :goto_9
    div-int/lit8 v1, v0, 0x3c

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/vega/config/AsyncTaskConfig;->d:I

    if-lez v0, :cond_15

    :goto_a
    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x5

    goto :goto_a

    :cond_16
    const/4 v0, 0x5

    goto :goto_9

    :cond_17
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_18
    const/4 v0, 0x5

    goto :goto_7

    :cond_19
    const-string v1, "AsyncTaskManagerService"

    const-string v0, "mockResponseIfEnabled: async task response has been mocked!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_1b

    sget-object v0, Lcom/vega/config/AsyncTaskConfig;->a:Lcom/vega/config/AsyncTaskConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/AsyncTaskConfig;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v11

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_b
    const-string v0, "Async task result mock, now active!"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1b
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-interface {v1, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    goto :goto_b

    :cond_1d
    move-object v11, v0

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 3

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v1, v2, p1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-static {v0, p1, p2, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-static {v0, p1, p2, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final X(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/RecoverTasksModuleJNI;->RecoverTasksReqStruct_drafts_set(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;)Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/clipflow/ClipflowExKt;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->isSticky()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_2

    :cond_5
    iget-object v8, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;

    invoke-direct {v11, p0, v5, v9}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_8
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onReceivePushMessage$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$onReceivePushMessage$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a0(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;

    iget v2, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->w:I

    :goto_0
    iget-object v8, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->w:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    iget-object v7, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Lcom/bytedance/retrofit2/SsResponse;

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_6

    const-string v7, ", body = "

    const-string v9, ", url = "

    const-string v10, ", reason = "

    const-string v11, ", message = "

    const-string v12, "status = "

    goto :goto_3

    :cond_0
    move-object v5, v6

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->q:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->t:Ljava/lang/Object;

    iput v0, v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;->w:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v3

    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$ssResponse$1$1;

    invoke-direct {v1, v5, v4, p0, p1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$ssResponse$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v3, p1, v8, v1, v0}, Lcom/lm/components/network/NetworkManager;->g(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v8, v7, :cond_3

    return-object v7

    :cond_3
    move-object v7, v2

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requestAsyncWithErrorMsg$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_5

    const-string v0, "[SsResponse]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    const-string v0, "[SsResponse is null]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_6
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildErrorInfoFromResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Lkotlin/Triple;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/core/data/Fail;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network request failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/core/data/Fail;->d:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    move-object v2, v6

    goto :goto_7

    :cond_9
    const-string v7, "[SsResponse build failed]"

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelBindTaskInDraft$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelBindTaskInDraft$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationBeautySupportQueuing()Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalSeparationBeautySupportQueuing;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v4, 0x1

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_5
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v10, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->R(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x18

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->g0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v0, v2, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->z:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v10, v3, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_8
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v11, p1

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v10, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->R(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->K()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->J(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    :cond_10
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v10, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v10, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->V(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v10}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;->a:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/InitDraftTasksQueueModuleJNI;->InitDraftTasksQueueReqStruct_draft_dir_set(JLcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AsyncTaskClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitDraftTasksQueueReqStruct;)V

    invoke-virtual {v10}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v18

    move-object/from16 v17, v5

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksReqStruct_tasks_set(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksReqStruct_use_batch_callback_set(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;Z)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AsyncTaskClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreCreateAsyncTasksReqStruct;)Lcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/PreCreateAsyncTasksModuleJNI;->PreCreateAsyncTasksRespStruct_ret_get(JLcom/vega/middlebridge/swig/PreCreateAsyncTasksRespStruct;)I

    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    goto :goto_5

    :cond_14
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v10, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->R(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v18, 0x70

    move-object/from16 v13, p2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v18}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    return-void
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;

    iget v3, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->t:I

    :goto_0
    iget-object v4, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->t:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->q:Ljava/lang/Object;

    iput v0, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;->t:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v7, Lcom/vega/middlebridge/swig/RequeryTasksReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RequeryTasksReqStruct;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v10, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/RequeryTasksReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/RequeryTasksModuleJNI;->RequeryTasksReqStruct_tasks_set(JLcom/vega/middlebridge/swig/RequeryTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;

    invoke-direct {v0, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v4, v7, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RequeryTasksReqStruct;Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$ssResponse$1$1$2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$requeryTasks$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackReqStruct;-><init>()V

    new-instance v0, LX/3h1;

    invoke-direct {v0, p0}, LX/3h1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackReqStruct;LX/3h1;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackReqStruct;-><init>()V

    new-instance v0, LX/3h2;

    invoke-direct {v0, p0}, LX/3h2;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackReqStruct;LX/3h2;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pq;

    invoke-direct {v0, p0}, LX/3pq;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackReqStruct;LX/3pq;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnBindTasksProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnBindTasksProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pw;

    invoke-direct {v0, p0}, LX/3pw;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnBindTasksProgressCallbackReqStruct;LX/3pw;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnBindTasksTypeProgressCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnBindTasksTypeProgressCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pu;

    invoke-direct {v0, p0}, LX/3pu;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnBindTasksTypeProgressCallbackReqStruct;LX/3pu;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnBindTasksFinishCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnBindTasksFinishCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pv;

    invoke-direct {v0, p0}, LX/3pv;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnBindTasksFinishCallbackReqStruct;LX/3pv;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnTaskQueueStartCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnTaskQueueStartCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pr;

    invoke-direct {v0, p0}, LX/3pr;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnTaskQueueStartCallbackReqStruct;LX/3pr;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnTaskQueueStopCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnTaskQueueStopCallbackReqStruct;-><init>()V

    new-instance v0, LX/3pt;

    invoke-direct {v0, p0}, LX/3pt;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnTaskQueueStopCallbackReqStruct;LX/3pt;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackReqStruct;-><init>()V

    new-instance v0, LX/3py;

    invoke-direct {v0, p0}, LX/3py;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackReqStruct;LX/3py;)V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackReqStruct;-><init>()V

    new-instance v0, LX/3h3;

    invoke-direct {v0, p0}, LX/3h3;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackReqStruct;LX/3h3;)V

    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v6, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTask$1;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTask$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e0()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SetupAsyncTaskPipelineListenerReqStructHolder for not optimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetupAsyncTaskPipelineListenerRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;DLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v7, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;DLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getSessionId()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v7, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyModuleJNI;->UpdateTaskStatusManuallyReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyModuleJNI;->UpdateTaskStatusManuallyReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyModuleJNI;->UpdateTaskStatusManuallyReqStruct_status_set(JLcom/vega/middlebridge/swig/UpdateTaskStatusManuallyReqStruct;I)V

    const/4 v4, 0x0

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskStatus: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ret: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyModuleJNI;->UpdateTaskStatusManuallyRespStruct_ret_get(JLcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTaskStatusManuallyRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v3

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$removeBindTasks$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$removeBindTasks$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final init()V
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$init$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$init$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isInitialized()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v7, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;

    iget-object v0, v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;

    iget-object v0, v0, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->M(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v5
.end method

.method public final l(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->M(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "response task size = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetAsyncTasksRespStruct;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final m(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelTasksByType$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelTasksByType$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    iget-object v6, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p0, p1, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {v2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->I(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldShowUI: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;->a:J

    invoke-static {v1, v2, v3, p1}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;->a:J

    invoke-static {v1, v2, v3, p2}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;)Lcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskRespStruct_task_get(JLcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "all_bind_task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$refreshTaskStatus$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$refreshTaskStatus$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelTask$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cancelTask$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v11, v7, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/InitAsyncTaskManagerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitAsyncTaskManagerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AsyncTaskClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitAsyncTaskManagerReqStruct;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/draft/asynctask/AsyncTaskManagerService$removeBindTasks$2;

    const/4 v3, 0x0

    invoke-direct {v7, p0, p2, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$removeBindTasks$2;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;

    iget-object v0, v1, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;

    if-eqz v3, :cond_2

    iget-object v0, v5, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper$NonDraftBindEntity;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->INVOKESTATIC_com_vega_draft_asynctask_AsyncTaskNonDraftPersistHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v8, v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/draft/asynctask/AsyncTaskManagerService$persistAsyncTaskInfo$1;

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$persistAsyncTaskInfo$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfString;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
