.class public final Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/CommonEditSession;->p(Lcom/vega/edit/base/session/SessionWrapper;)V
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
    c = "com.vega.edit.base.session.CommonEditSession$doAfterGetSession$1"
    f = "CommonEditSession.kt"
    i = {
        0x1
    }
    l = {
        0x8e,
        0x1fb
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

.field public r:Lcom/vega/edit/base/session/CommonEditSession;

.field public s:Lcom/vega/edit/base/session/SessionWrapper;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/base/session/CommonEditSession;

.field public final synthetic v:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/CommonEditSession;",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object p2, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->v:Lcom/vega/edit/base/session/SessionWrapper;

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

    new-instance v2, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->v:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->t:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v8, :cond_0

    iget-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v7, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->r:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v5, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    iget-boolean v0, v0, Lcom/vega/edit/base/session/CommonEditSession;->q:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->v:Lcom/vega/edit/base/session/SessionWrapper;

    iput v6, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->t:I

    iget-boolean v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->l0:Z

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_3
    iput-boolean v6, v2, Lcom/vega/edit/base/session/SessionWrapper;->l0:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$startVipDetection$2;

    invoke-direct {v0, v2, v9}, Lcom/vega/edit/base/session/SessionWrapper$startVipDetection$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v5, v7, Lcom/vega/edit/base/session/CommonEditSession;->o:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->v:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v5, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->r:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object v4, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iput v8, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->t:I

    invoke-interface {v5, v9, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, v7, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_3

    :cond_a
    iget-object v0, v7, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/edit/base/session/CommonEditSession;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iput-boolean v6, v7, Lcom/vega/edit/base/session/CommonEditSession;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v0, v2, Lcom/vega/edit/base/session/CommonEditSession;->l:Landroid/util/Size;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->v:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/session/CommonEditSession;->l:Landroid/util/Size;

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, p0, Lcom/vega/edit/base/session/CommonEditSession$doAfterGetSession$1;->u:Lcom/vega/edit/base/session/CommonEditSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v7, v2, Lcom/vega/edit/base/session/CommonEditSession;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/edit/base/session/CommonEditSession$setupSize$1;

    invoke-direct {v10, v2, v1, v9}, Lcom/vega/edit/base/session/CommonEditSession$setupSize$1;-><init>(Lcom/vega/edit/base/session/CommonEditSession;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-interface {v5, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
