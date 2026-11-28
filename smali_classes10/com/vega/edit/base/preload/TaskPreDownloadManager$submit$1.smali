.class public final Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.preload.TaskPreDownloadManager$submit$1"
    f = "TaskPreDownloadManager.kt"
    i = {
        0x0
    }
    l = {
        0xbd,
        0x57
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "+TT;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->v:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-boolean p2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->w:Z

    iput-object p3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->v:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-boolean v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->w:Z

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->x:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->u:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->v:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v3, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-boolean v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->w:Z

    iget-object v8, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->x:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v8, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->s:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->t:Z

    iput v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->u:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->t:Z

    iget-object v8, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/preload/PreDownloadTask;

    invoke-interface {v0}, Lcom/vega/edit/base/preload/PreDownloadTask;->getPriority()Lcom/vega/edit/base/preload/Priority;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$invokeSuspend$lambda$4$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$invokeSuspend$lambda$4$$inlined$compareByDescending$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/preload/Priority;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v1, v1, Lcom/vega/edit/base/preload/Priority;->a:I

    iget v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f:I

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/preload/PreDownloadTask;

    iget-object v1, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/edit/base/preload/PreDownloadTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$1$1$1;-><init>(Lcom/vega/edit/base/preload/PreDownloadTask;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0, v2}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/preload/PreDownloadTask;

    iget-object v1, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/edit/base/preload/PreDownloadTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edit/base/preload/PreDownloadTask;

    invoke-interface {v0}, Lcom/vega/edit/base/preload/PreDownloadTask;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/vega/edit/base/preload/PreDownloadTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v9, Lcom/vega/edit/base/preload/PreDownloadTask;

    if-eqz v9, :cond_c

    invoke-interface {v2}, Lcom/vega/edit/base/preload/PreDownloadTask;->getPriority()Lcom/vega/edit/base/preload/Priority;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/base/preload/Priority;->a:I

    invoke-interface {v9}, Lcom/vega/edit/base/preload/PreDownloadTask;->getPriority()Lcom/vega/edit/base/preload/Priority;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/preload/Priority;->a:I

    if-le v1, v0, :cond_a

    iget-object v1, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$1$1$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1$1$1$2;-><init>(Lcom/vega/edit/base/preload/PreDownloadTask;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0, v2}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0, v2}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    move-object v9, v4

    goto :goto_3

    :cond_e
    const-string v2, "TaskPreDownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks (grouped by priority), pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->v:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;->u:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
