.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;
.super Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor<",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->h:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    sget v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->c:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->i:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    return-void
.end method

.method public static e(Ljava/util/List;Ljava/util/LinkedHashSet;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$generateFirstStartTaskList$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$generateFirstStartTaskList$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->e(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->i:I

    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;>;)V"
        }
    .end annotation

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeInternal() called with: task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;)V

    invoke-virtual {p1, p2, p0, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->k(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;)V

    return-void
.end method

.method public final declared-synchronized f(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final varargs g([Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ParallelTemplatesTaskExecutor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start() totalParallelPermits\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->d()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "canceled because urgent task was added "

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v7, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->c()V

    :cond_3
    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;

    invoke-direct {v9, p0, v5, v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
