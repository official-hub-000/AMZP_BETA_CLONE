.class public final Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d(Ljava/util/Collection;)V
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
    c = "com.vega.edit.base.preload.TaskPreDownloadManager$removePendingTasks$1"
    f = "TaskPreDownloadManager.kt"
    i = {
        0x0
    }
    l = {
        0xbd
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

.field public t:I

.field public final synthetic u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object p2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->v:Ljava/util/Collection;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;

    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->v:Ljava/util/Collection;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    const-string v7, "pending tasks removed, count: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->t:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v4, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->v:Ljava/util/Collection;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->r:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->s:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1;->t:I

    invoke-interface {v4, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v3, v1, LX/2WU;->c:I

    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$removePendingTasks$1$1$1;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const-string v2, "TaskPreDownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
