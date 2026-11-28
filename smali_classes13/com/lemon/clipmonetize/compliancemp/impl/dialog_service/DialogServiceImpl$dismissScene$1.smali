.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.clipmonetize.compliancemp.impl.dialog_service.DialogServiceImpl$dismissScene$1"
    f = "DialogServiceImpl.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x13c,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "task"
    }
    s = {
        "L$0",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->u:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->v:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->u:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->t:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v9, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->u:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->j:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->v:Ljava/lang/String;

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->s:Ljava/lang/Object;

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->t:I

    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_0
    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/2Vh;

    invoke-direct {v0, v3}, LX/2Vh;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/42t;

    invoke-direct {v0, v2}, LX/42t;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v3, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1$1$3$1;

    invoke-direct {v1, v5}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1$1$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v9, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$dismissScene$1;->t:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v5, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    :cond_9
    invoke-virtual {v6}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
