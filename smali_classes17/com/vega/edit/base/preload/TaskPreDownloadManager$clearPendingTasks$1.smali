.class public final Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V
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
    c = "com.vega.edit.base.preload.TaskPreDownloadManager$clearPendingTasks$1"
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

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object p2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->v:Ljava/lang/Class;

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

    new-instance v2, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;

    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->v:Ljava/lang/Class;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;-><init>(Lcom/vega/edit/base/preload/TaskPreDownloadManager;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    const-string v9, "pending tasks removed by class: "

    const-string v8, "pending tasks clear, size: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->t:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->s:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v5, "TaskPreDownloadManager"

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->u:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v2, v6, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->v:Ljava/lang/Class;

    iput-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->s:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1;->t:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    iget-object v1, v6, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v4, v1, LX/2WU;->c:I

    new-instance v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1$1$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$clearPendingTasks$1$1$1;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->g:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
