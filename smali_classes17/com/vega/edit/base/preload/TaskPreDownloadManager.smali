.class public final Lcom/vega/edit/base/preload/TaskPreDownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/preload/TaskPreDownloadManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:I

.field public d:I

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:I

.field public final g:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "TT;>;",
            "Lkotlinx/coroutines/Job;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c:I

    iput v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->f:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/edit/base/preload/Priority;

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/vega/edit/base/preload/Priority;->a:I

    :goto_1
    iput v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f:I

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/preload/Priority;

    iget v2, v0, Lcom/vega/edit/base/preload/Priority;->a:I

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/preload/Priority;

    iget v0, v0, Lcom/vega/edit/base/preload/Priority;->a:I

    if-ge v2, v0, :cond_4

    move-object v4, v1

    move v2, v0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/preload/TaskPreDownloadManager;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$interruptRunningTasks$1;

    invoke-direct {v3, p0, v1, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$interruptRunningTasks$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$release$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$release$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;

    iget v2, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->t:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$1;->t:I

    invoke-interface {v4, v8, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d:I

    if-ge v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/preload/PreDownloadTask;

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Lcom/vega/edit/base/preload/PreDownloadTask;->getPriority()Lcom/vega/edit/base/preload/Priority;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/base/preload/Priority;->a:I

    iget v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f:I

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c:I

    if-lt v1, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeFirst()Ljava/lang/Object;

    invoke-interface {v5}, Lcom/vega/edit/base/preload/PreDownloadTask;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;

    invoke-direct {v9, v3, p0, v5, v8}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lcom/vega/edit/base/preload/PreDownloadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$submit$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
