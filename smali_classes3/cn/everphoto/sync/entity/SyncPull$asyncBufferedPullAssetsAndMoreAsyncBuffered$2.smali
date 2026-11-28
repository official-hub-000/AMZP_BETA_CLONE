.class public final Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sync.entity.SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2"
    f = "SyncPull.kt"
    i = {}
    l = {
        0x75,
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

.field public final synthetic w:Lcn/everphoto/sync/handler/ISyncPullResult;

.field public final synthetic x:Lcn/everphoto/utils/trace/TaskTracker;

.field public final synthetic y:Lio/reactivex/subjects/SingleSubject;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;ZILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->s:Lcn/everphoto/sync/entity/SyncPull;

    iput-boolean p2, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->t:Z

    iput p3, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->u:I

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object p7, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->y:Lio/reactivex/subjects/SingleSubject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->s:Lcn/everphoto/sync/entity/SyncPull;

    iget-boolean v2, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->t:Z

    iget v3, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->u:I

    iget-object v4, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v5, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v6, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v7, p0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->y:Lio/reactivex/subjects/SingleSubject;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;-><init>(Lcn/everphoto/sync/entity/SyncPull;ZILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->q:Ljava/lang/Object;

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->r:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_4

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-boolean v0, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->t:Z

    if-eqz v0, :cond_3

    iget-object v3, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->s:Lcn/everphoto/sync/entity/SyncPull;

    iget v5, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->u:I

    iget-object v6, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v7, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v8, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v9, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->y:Lio/reactivex/subjects/SingleSubject;

    iput v1, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->r:I

    invoke-virtual/range {v3 .. v10}, Lcn/everphoto/sync/entity/SyncPull;->d(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v11, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->s:Lcn/everphoto/sync/entity/SyncPull;

    iget v13, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->u:I

    iget-object v14, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->v:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v15, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->w:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v1, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->x:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v0, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->y:Lio/reactivex/subjects/SingleSubject;

    iput v3, v10, Lcn/everphoto/sync/entity/SyncPull$asyncBufferedPullAssetsAndMoreAsyncBuffered$2;->r:I

    move-object v12, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcn/everphoto/sync/entity/SyncPull;->b(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
