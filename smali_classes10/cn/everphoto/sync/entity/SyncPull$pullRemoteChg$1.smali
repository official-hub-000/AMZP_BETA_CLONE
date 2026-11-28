.class public final Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;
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
    c = "cn.everphoto.sync.entity.SyncPull$pullRemoteChg$1"
    f = "SyncPull.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lio/reactivex/subjects/SingleSubject;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->r:Lcn/everphoto/sync/entity/SyncPull;

    iput p2, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->s:I

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->w:Lio/reactivex/subjects/SingleSubject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->r:Lcn/everphoto/sync/entity/SyncPull;

    iget v2, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->s:I

    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->w:Lio/reactivex/subjects/SingleSubject;

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->r:Lcn/everphoto/sync/entity/SyncPull;

    iget v8, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->s:I

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v12, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->w:Lio/reactivex/subjects/SingleSubject;

    iput v1, p0, Lcn/everphoto/sync/entity/SyncPull$pullRemoteChg$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->m()Z

    move-result v7

    new-instance v5, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;-><init>(Lcn/everphoto/sync/entity/SyncPull;ZILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v1, v6, Lcn/everphoto/sync/entity/SyncPull;->a:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->buffer(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;

    invoke-direct {v0, v6, v9, v11}, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$$inlined$collect$1;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/utils/trace/TaskTracker;)V

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
